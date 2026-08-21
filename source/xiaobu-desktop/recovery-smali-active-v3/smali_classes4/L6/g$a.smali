.class public final enum LL6/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LL6/g$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[LL6/g$a;

.field public static final enum ELEC:LL6/g$a;

.field public static final enum FUEL:LL6/g$a;


# instance fields
.field private final bgTransparencyKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final darkColorKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final label:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final lightColorKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final scaleKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final switchKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final textSizeKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final xKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final yKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[LL6/g$a;
    .locals 2

    .line 1
    sget-object v0, LL6/g$a;->FUEL:LL6/g$a;

    .line 2
    .line 3
    sget-object v1, LL6/g$a;->ELEC:LL6/g$a;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [LL6/g$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, LL6/g$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v12, 0x8

    .line 10
    .line 11
    new-array v2, v12, [B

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
    move-result-object v1

    .line 20
    const/16 v13, 0xf

    .line 21
    .line 22
    new-array v2, v13, [B

    .line 23
    .line 24
    fill-array-data v2, :array_2

    .line 25
    .line 26
    .line 27
    new-array v3, v12, [B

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
    move-result-object v3

    .line 36
    const/16 v14, 0x2c

    .line 37
    .line 38
    const/16 v15, 0x2d

    .line 39
    .line 40
    const/16 v2, 0x24

    .line 41
    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    fill-array-data v2, :array_4

    .line 45
    .line 46
    .line 47
    new-array v4, v12, [B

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
    move-result-object v4

    .line 56
    const/16 v2, 0x1f

    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_6

    .line 61
    .line 62
    .line 63
    new-array v5, v12, [B

    .line 64
    .line 65
    fill-array-data v5, :array_7

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/16 v2, 0x1f

    .line 73
    .line 74
    new-array v2, v2, [B

    .line 75
    .line 76
    fill-array-data v2, :array_8

    .line 77
    .line 78
    .line 79
    new-array v6, v12, [B

    .line 80
    .line 81
    fill-array-data v6, :array_9

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/16 v2, 0x23

    .line 89
    .line 90
    new-array v2, v2, [B

    .line 91
    .line 92
    fill-array-data v2, :array_a

    .line 93
    .line 94
    .line 95
    new-array v7, v12, [B

    .line 96
    .line 97
    fill-array-data v7, :array_b

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/16 v2, 0x27

    .line 105
    .line 106
    new-array v2, v2, [B

    .line 107
    .line 108
    fill-array-data v2, :array_c

    .line 109
    .line 110
    .line 111
    new-array v8, v12, [B

    .line 112
    .line 113
    fill-array-data v8, :array_d

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    new-array v2, v15, [B

    .line 121
    .line 122
    fill-array-data v2, :array_e

    .line 123
    .line 124
    .line 125
    new-array v9, v12, [B

    .line 126
    .line 127
    fill-array-data v9, :array_f

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-array v2, v14, [B

    .line 135
    .line 136
    fill-array-data v2, :array_10

    .line 137
    .line 138
    .line 139
    new-array v10, v12, [B

    .line 140
    .line 141
    fill-array-data v10, :array_11

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/16 v2, 0x2b

    .line 149
    .line 150
    new-array v2, v2, [B

    .line 151
    .line 152
    fill-array-data v2, :array_12

    .line 153
    .line 154
    .line 155
    new-array v11, v12, [B

    .line 156
    .line 157
    fill-array-data v11, :array_13

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-direct/range {v0 .. v11}, LL6/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, LL6/g$a;->FUEL:LL6/g$a;

    .line 169
    .line 170
    new-instance v16, LL6/g$a;

    .line 171
    .line 172
    const/4 v0, 0x4

    .line 173
    new-array v0, v0, [B

    .line 174
    .line 175
    fill-array-data v0, :array_14

    .line 176
    .line 177
    .line 178
    new-array v1, v12, [B

    .line 179
    .line 180
    fill-array-data v1, :array_15

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    new-array v0, v13, [B

    .line 188
    .line 189
    fill-array-data v0, :array_16

    .line 190
    .line 191
    .line 192
    new-array v1, v12, [B

    .line 193
    .line 194
    fill-array-data v1, :array_17

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    const/16 v0, 0x24

    .line 202
    .line 203
    new-array v0, v0, [B

    .line 204
    .line 205
    fill-array-data v0, :array_18

    .line 206
    .line 207
    .line 208
    new-array v1, v12, [B

    .line 209
    .line 210
    fill-array-data v1, :array_19

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    const/16 v0, 0x1f

    .line 218
    .line 219
    new-array v0, v0, [B

    .line 220
    .line 221
    fill-array-data v0, :array_1a

    .line 222
    .line 223
    .line 224
    new-array v1, v12, [B

    .line 225
    .line 226
    fill-array-data v1, :array_1b

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    const/16 v0, 0x1f

    .line 234
    .line 235
    new-array v0, v0, [B

    .line 236
    .line 237
    fill-array-data v0, :array_1c

    .line 238
    .line 239
    .line 240
    new-array v1, v12, [B

    .line 241
    .line 242
    fill-array-data v1, :array_1d

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    const/16 v0, 0x23

    .line 250
    .line 251
    new-array v0, v0, [B

    .line 252
    .line 253
    fill-array-data v0, :array_1e

    .line 254
    .line 255
    .line 256
    new-array v1, v12, [B

    .line 257
    .line 258
    fill-array-data v1, :array_1f

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v23

    .line 265
    const/16 v0, 0x27

    .line 266
    .line 267
    new-array v0, v0, [B

    .line 268
    .line 269
    fill-array-data v0, :array_20

    .line 270
    .line 271
    .line 272
    new-array v1, v12, [B

    .line 273
    .line 274
    fill-array-data v1, :array_21

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    new-array v0, v15, [B

    .line 282
    .line 283
    fill-array-data v0, :array_22

    .line 284
    .line 285
    .line 286
    new-array v1, v12, [B

    .line 287
    .line 288
    fill-array-data v1, :array_23

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v25

    .line 295
    new-array v0, v14, [B

    .line 296
    .line 297
    fill-array-data v0, :array_24

    .line 298
    .line 299
    .line 300
    new-array v1, v12, [B

    .line 301
    .line 302
    fill-array-data v1, :array_25

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v26

    .line 309
    const/16 v0, 0x2b

    .line 310
    .line 311
    new-array v0, v0, [B

    .line 312
    .line 313
    fill-array-data v0, :array_26

    .line 314
    .line 315
    .line 316
    new-array v1, v12, [B

    .line 317
    .line 318
    fill-array-data v1, :array_27

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    const/16 v18, 0x1

    .line 326
    .line 327
    invoke-direct/range {v16 .. v27}, LL6/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sput-object v16, LL6/g$a;->ELEC:LL6/g$a;

    .line 331
    .line 332
    invoke-static {}, LL6/g$a;->$values()[LL6/g$a;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, LL6/g$a;->$VALUES:[LL6/g$a;

    .line 337
    .line 338
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, LL6/g$a;->$ENTRIES:LE7/a;

    .line 343
    .line 344
    return-void

    .line 345
    :array_0
    .array-data 1
        0x13t
        0x17t
        0x20t
        0xdt
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_1
    .array-data 1
        0x4t
        0x3at
        -0x36t
        -0x3dt
        0x23t
        0x61t
        -0x34t
        0x2t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_2
    .array-data 1
        -0x4et
        -0x25t
        -0x25t
        -0x5ct
        -0x30t
        -0x32t
        -0x4ft
        -0x16t
        -0x46t
        -0x72t
        -0x75t
        -0x2dt
        -0x80t
        -0x39t
        -0x8t
    .end array-data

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
    :array_3
    .array-data 1
        0x62t
        -0x29t
        0x3ft
        -0x6ft
        -0x65t
        -0x5at
        -0x4et
        0x17t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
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
        0x4t
        0x1ct
        0x16t
        0x26t
        0x9t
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
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_5
    .array-data 1
        -0x37t
        -0x56t
        0x3ct
        -0x5ct
        -0x6ft
        -0x5at
        -0x7t
        0x6at
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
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
        0x37t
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
    :array_7
    .array-data 1
        -0x1dt
        0x7et
        -0x12t
        0x5t
        0x2bt
        0x7t
        -0x3dt
        0x69t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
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
    :array_9
    .array-data 1
        0x1bt
        -0x57t
        -0x7et
        0x1ft
        -0x5et
        -0x66t
        0x8t
        0x27t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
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
        0x3ct
        0x10t
        0x14t
        0xet
        0x20t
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
    .line 484
    .line 485
    .line 486
    .line 487
    :array_b
    .array-data 1
        0x2et
        0x2dt
        0x5bt
        0x47t
        0x20t
        0x1et
        -0x31t
        -0x14t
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
        -0x5at
        -0x4ft
        0x42t
        -0x21t
        -0x27t
        0x48t
        -0x74t
        0x48t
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
        0x2dt
        0x14t
        0xat
        0x16t
        0x37t
        0x0t
        0x1bt
        0x31t
        0x8t
        0x2ct
        0x64t
        0x2dt
        0x77t
        0x29t
        0x31t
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
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_f
    .array-data 1
        0x5et
        -0x66t
        0x30t
        -0xat
        -0x43t
        -0x23t
        -0x1et
        0x6bt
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
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x2ct
        0x3dt
        0x2t
        0x23t
        0xct
        0x16t
        0xdt
        0x2bt
        0x12t
        0x0t
        0x2ft
        0x8t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x21t
        0x7ft
        0x2ft
        0x71t
        0x3et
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
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_11
    .array-data 1
        -0x1dt
        0x60t
        -0x30t
        -0x11t
        -0x2at
        0x53t
        -0x4ct
        -0x29t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_12
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x2ct
        0x3dt
        0x2t
        0x23t
        0xct
        0x16t
        0xdt
        0x2bt
        0x12t
        0x0t
        0x2ft
        0x8t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x29t
        0x77t
        0x3at
        0x72t
    .end array-data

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
    :array_13
    .array-data 1
        -0x5bt
        -0x1dt
        -0x15t
        0x41t
        0x6dt
        -0x1ct
        0x73t
        0x56t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_14
    .array-data 1
        0x10t
        0xet
        0x20t
        0x2t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_15
    .array-data 1
        0x7dt
        -0xet
        0x20t
        -0x3t
        -0x4dt
        0x35t
        0x27t
        -0x3at
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_16
    .array-data 1
        -0x4et
        -0x25t
        -0x25t
        -0x5ct
        -0x30t
        -0x32t
        -0x4ft
        -0x16t
        -0x46t
        -0x71t
        -0x53t
        -0x21t
        -0x80t
        -0x39t
        -0x8t
    .end array-data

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
    :array_17
    .array-data 1
        0x2bt
        0x8t
        0x19t
        0x78t
        -0x50t
        -0x44t
        -0x4ct
        -0x4bt
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_18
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
        0x4t
        0x1ct
        0x16t
        0x26t
        0x9t
    .end array-data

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
    :array_19
    .array-data 1
        0x2dt
        0x7bt
        0x55t
        -0x6dt
        -0x43t
        -0xft
        0x6at
        -0x19t
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_1a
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
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_1b
    .array-data 1
        -0x68t
        -0x41t
        -0x4ct
        -0x79t
        0x4ct
        -0x50t
        -0x6bt
        0x5bt
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_1c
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
    :array_1d
    .array-data 1
        0x0t
        -0x76t
        0x5et
        0x1at
        0x3ft
        -0x2dt
        0x42t
        -0x50t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_1e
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
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_1f
    .array-data 1
        0x1ct
        0x32t
        0x46t
        -0x65t
        0x53t
        0x45t
        -0x57t
        0x71t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_20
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
    :array_21
    .array-data 1
        -0x31t
        0x6et
        -0x25t
        0x49t
        -0x4at
        0x41t
        0x7dt
        0x14t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_22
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
        0x2dt
        0x14t
        0xat
        0x16t
        0x37t
        0x0t
        0x1bt
        0x31t
        0x8t
        0x2ct
        0x64t
        0x2dt
        0x77t
        0x29t
        0x31t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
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
    nop

    .line 841
    :array_23
    .array-data 1
        -0x76t
        0x6t
        0x24t
        0x37t
        0x2ct
        -0x7et
        0x1ct
        0x33t
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_24
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x2ft
        0x24t
        0x2t
        0x2ct
        0xct
        0x16t
        0xdt
        0x2bt
        0x12t
        0x0t
        0x2ft
        0x8t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x21t
        0x7ft
        0x2ft
        0x71t
        0x3et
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
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_25
    .array-data 1
        0x2at
        -0x7at
        -0x1ft
        0x20t
        -0x59t
        -0x7ct
        0x66t
        0x56t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_26
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x15t
        0x7t
        0x37t
        0x15t
        0x28t
        0x78t
        0x3ct
        0x66t
        0x2ft
        0x24t
        0x2t
        0x2ct
        0xct
        0x16t
        0xdt
        0x2bt
        0x12t
        0x0t
        0x2ft
        0x8t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3ct
        0x2t
        0x37t
        0x7t
        0xat
        0x1t
        0x2at
        0xdt
        0x1at
        0x30t
        0x7t
        0x29t
        0x77t
        0x3at
        0x72t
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
    :array_27
    .array-data 1
        0x71t
        -0x26t
        0x66t
        0x8t
        -0x1ct
        0x71t
        -0x1ct
        -0x53t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LL6/g$a;->label:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, LL6/g$a;->switchKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, LL6/g$a;->xKey:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, LL6/g$a;->yKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, LL6/g$a;->scaleKey:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, LL6/g$a;->textSizeKey:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, LL6/g$a;->bgTransparencyKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, LL6/g$a;->lightColorKey:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p11, p0, LL6/g$a;->darkColorKey:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static getEntries()LE7/a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE7/a<",
            "LL6/g$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LL6/g$a;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LL6/g$a;
    .locals 1

    .line 1
    const-class v0, LL6/g$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LL6/g$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LL6/g$a;
    .locals 1

    .line 1
    sget-object v0, LL6/g$a;->$VALUES:[LL6/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LL6/g$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBgTransparencyKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->bgTransparencyKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDarkColorKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->darkColorKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLightColorKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->lightColorKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScaleKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->scaleKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSwitchKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->switchKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextSizeKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->textSizeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->xKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g$a;->yKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
