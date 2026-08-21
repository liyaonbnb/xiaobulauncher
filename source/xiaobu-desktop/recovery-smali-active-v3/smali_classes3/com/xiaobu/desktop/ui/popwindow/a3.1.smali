.class public final Lcom/xiaobu/desktop/ui/popwindow/a3;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/a3$a;,
        Lcom/xiaobu/desktop/ui/popwindow/a3$b;,
        Lcom/xiaobu/desktop/ui/popwindow/a3$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingWallpaperOnlineGetWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/xiaobu/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,535:1\n1869#2,2:536\n*S KotlinDebug\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/xiaobu/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow\n*L\n154#1:536,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingWallpaperOnlineGetWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/xiaobu/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,535:1\n1869#2,2:536\n*S KotlinDebug\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/xiaobu/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow\n*L\n154#1:536,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lp6/M0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lcom/xiaobu/desktop/ui/popwindow/a3$a;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Lcom/xiaobu/desktop/ui/popwindow/a3$b;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/ui/popwindow/a3$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->e:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    new-array v3, v1, [B

    .line 32
    .line 33
    fill-array-data v3, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    new-array v4, v3, [B

    .line 43
    .line 44
    fill-array-data v4, :array_4

    .line 45
    .line 46
    .line 47
    new-array v5, v1, [B

    .line 48
    .line 49
    fill-array-data v5, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v2, v0, v4}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v2, v0}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;->h(Z)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    move v0, v3

    .line 66
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    new-array v4, v4, [B

    .line 70
    .line 71
    fill-array-data v4, :array_6

    .line 72
    .line 73
    .line 74
    new-array v5, v1, [B

    .line 75
    .line 76
    fill-array-data v5, :array_7

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-array v5, v0, [B

    .line 84
    .line 85
    fill-array-data v5, :array_8

    .line 86
    .line 87
    .line 88
    new-array v6, v1, [B

    .line 89
    .line 90
    fill-array-data v6, :array_9

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v3, v4, v5}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 101
    .line 102
    const/4 v5, 0x4

    .line 103
    new-array v6, v5, [B

    .line 104
    .line 105
    fill-array-data v6, :array_a

    .line 106
    .line 107
    .line 108
    new-array v7, v1, [B

    .line 109
    .line 110
    fill-array-data v7, :array_b

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-array v7, v0, [B

    .line 118
    .line 119
    fill-array-data v7, :array_c

    .line 120
    .line 121
    .line 122
    new-array v8, v1, [B

    .line 123
    .line 124
    fill-array-data v8, :array_d

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-direct {v4, v6, v7}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move v6, v5

    .line 135
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    new-array v7, v7, [B

    .line 139
    .line 140
    fill-array-data v7, :array_e

    .line 141
    .line 142
    .line 143
    new-array v8, v1, [B

    .line 144
    .line 145
    fill-array-data v8, :array_f

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-array v8, v0, [B

    .line 153
    .line 154
    fill-array-data v8, :array_10

    .line 155
    .line 156
    .line 157
    new-array v9, v1, [B

    .line 158
    .line 159
    fill-array-data v9, :array_11

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-direct {v5, v7, v8}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move v7, v6

    .line 170
    new-instance v6, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 171
    .line 172
    new-array v8, v7, [B

    .line 173
    .line 174
    fill-array-data v8, :array_12

    .line 175
    .line 176
    .line 177
    new-array v9, v1, [B

    .line 178
    .line 179
    fill-array-data v9, :array_13

    .line 180
    .line 181
    .line 182
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    new-array v9, v0, [B

    .line 187
    .line 188
    fill-array-data v9, :array_14

    .line 189
    .line 190
    .line 191
    new-array v10, v1, [B

    .line 192
    .line 193
    fill-array-data v10, :array_15

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-direct {v6, v8, v9}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move v8, v7

    .line 204
    new-instance v7, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 205
    .line 206
    new-array v9, v1, [B

    .line 207
    .line 208
    fill-array-data v9, :array_16

    .line 209
    .line 210
    .line 211
    new-array v10, v1, [B

    .line 212
    .line 213
    fill-array-data v10, :array_17

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    new-array v10, v0, [B

    .line 221
    .line 222
    fill-array-data v10, :array_18

    .line 223
    .line 224
    .line 225
    new-array v11, v1, [B

    .line 226
    .line 227
    fill-array-data v11, :array_19

    .line 228
    .line 229
    .line 230
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-direct {v7, v9, v10}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move v9, v8

    .line 238
    new-instance v8, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 239
    .line 240
    const/4 v10, 0x5

    .line 241
    new-array v10, v10, [B

    .line 242
    .line 243
    fill-array-data v10, :array_1a

    .line 244
    .line 245
    .line 246
    new-array v11, v1, [B

    .line 247
    .line 248
    fill-array-data v11, :array_1b

    .line 249
    .line 250
    .line 251
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    new-array v11, v0, [B

    .line 256
    .line 257
    fill-array-data v11, :array_1c

    .line 258
    .line 259
    .line 260
    new-array v12, v1, [B

    .line 261
    .line 262
    fill-array-data v12, :array_1d

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-direct {v8, v10, v11}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move v10, v9

    .line 273
    new-instance v9, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 274
    .line 275
    const/4 v11, 0x3

    .line 276
    new-array v11, v11, [B

    .line 277
    .line 278
    fill-array-data v11, :array_1e

    .line 279
    .line 280
    .line 281
    new-array v12, v1, [B

    .line 282
    .line 283
    fill-array-data v12, :array_1f

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    new-array v12, v0, [B

    .line 291
    .line 292
    fill-array-data v12, :array_20

    .line 293
    .line 294
    .line 295
    new-array v13, v1, [B

    .line 296
    .line 297
    fill-array-data v13, :array_21

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-direct {v9, v11, v12}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move v11, v10

    .line 308
    new-instance v10, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 309
    .line 310
    new-array v11, v11, [B

    .line 311
    .line 312
    fill-array-data v11, :array_22

    .line 313
    .line 314
    .line 315
    new-array v12, v1, [B

    .line 316
    .line 317
    fill-array-data v12, :array_23

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    new-array v0, v0, [B

    .line 325
    .line 326
    fill-array-data v0, :array_24

    .line 327
    .line 328
    .line 329
    new-array v12, v1, [B

    .line 330
    .line 331
    fill-array-data v12, :array_25

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-direct {v10, v11, v0}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v11, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 342
    .line 343
    const/4 v0, 0x5

    .line 344
    new-array v0, v0, [B

    .line 345
    .line 346
    fill-array-data v0, :array_26

    .line 347
    .line 348
    .line 349
    new-array v12, v1, [B

    .line 350
    .line 351
    fill-array-data v12, :array_27

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/16 v12, 0xa

    .line 359
    .line 360
    new-array v12, v12, [B

    .line 361
    .line 362
    fill-array-data v12, :array_28

    .line 363
    .line 364
    .line 365
    new-array v1, v1, [B

    .line 366
    .line 367
    fill-array-data v1, :array_29

    .line 368
    .line 369
    .line 370
    invoke-static {v12, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-direct {v11, v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    filled-new-array/range {v2 .. v11}, [Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->f:Ljava/util/List;

    .line 386
    .line 387
    return-void

    .line 388
    nop

    .line 389
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x11t
        0x34t
        0x27t
        0x7t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_1
    .array-data 1
        0x20t
        -0x1t
        0x3at
        0xat
        0x52t
        0x70t
        -0x58t
        0x78t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_2
    .array-data 1
        0x3bt
        0x23t
        0x11t
        0x34t
        0x27t
        0x7t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    nop

    .line 413
    :array_3
    .array-data 1
        -0x20t
        -0x13t
        -0x67t
        0x5ft
        -0x47t
        -0x7ft
        0x2et
        0x17t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_4
    .array-data 1
        -0x5bt
        -0x23t
        -0x16t
        -0x2bt
        0x75t
        -0x75t
        -0x5t
        -0x1dt
        -0x30t
        -0xft
        -0x6at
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
    :array_5
    .array-data 1
        0x27t
        -0x6et
        -0x3t
        0x67t
        -0x22t
        0x4et
        -0x56t
        0x30t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_6
    .array-data 1
        0x34t
        0x2ct
        0xct
        0x2ct
        0x30t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    nop

    .line 447
    :array_7
    .array-data 1
        -0x30t
        0x27t
        0x2at
        0x59t
        -0x7t
        0x4ft
        0x7dt
        0x6ft
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_8
    .array-data 1
        -0x5bt
        -0x23t
        -0x15t
        -0x33t
        0x75t
        -0x79t
        -0x2et
        -0x3bt
        -0x30t
        -0x2ct
        -0x6et
    .end array-data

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
    :array_9
    .array-data 1
        0x62t
        0x8t
        -0x50t
        0x7dt
        -0xat
        -0x6ft
        0x22t
        -0x22t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_a
    .array-data 1
        0x32t
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_b
    .array-data 1
        0x44t
        -0x3bt
        0x5dt
        0x7bt
        -0x7bt
        0x68t
        -0x22t
        -0x4dt
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_c
    .array-data 1
        -0x5bt
        -0x23t
        -0x15t
        -0x11t
        0x75t
        -0x7ct
        -0x20t
        -0x2bt
        -0x30t
        -0x20t
        -0x4at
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
    :array_d
    .array-data 1
        -0x76t
        0x36t
        0x16t
        0x4dt
        -0x37t
        -0x2bt
        -0x19t
        0x7t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_e
    .array-data 1
        0x34t
        0x2ct
        0xct
        0x2ct
        0x34t
        0xet
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    nop

    .line 513
    :array_f
    .array-data 1
        0x35t
        -0x3t
        -0x8t
        -0x2bt
        -0x38t
        -0x2ct
        -0x5dt
        -0x5et
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_10
    .array-data 1
        -0x5bt
        -0x23t
        -0xbt
        -0x1t
        0x75t
        -0x79t
        -0x2et
        -0x3bt
        -0x2ft
        -0x1ft
        -0x70t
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
    :array_11
    .array-data 1
        0x28t
        -0x62t
        -0x4ct
        -0x33t
        0x65t
        0x69t
        0x4dt
        -0x3dt
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_12
    .array-data 1
        0x36t
        0x2bt
        0x11t
        0x38t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_13
    .array-data 1
        0x20t
        -0x19t
        0x45t
        -0x4t
        -0x39t
        0x54t
        -0x24t
        0x37t
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_14
    .array-data 1
        -0x5bt
        -0x23t
        -0x16t
        -0x28t
        0x75t
        -0x79t
        -0x39t
        -0x1dt
        -0x2dt
        -0x30t
        -0x45t
    .end array-data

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
    :array_15
    .array-data 1
        -0x3ct
        -0x52t
        -0x7ft
        0x32t
        -0x63t
        0x33t
        -0x59t
        0x72t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_16
    .array-data 1
        0x34t
        0x20t
        0x16t
        0x35t
        0x27t
        0x3t
        0x3bt
        0x19t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_17
    .array-data 1
        -0x80t
        -0x20t
        0x1ct
        0xct
        0x60t
        -0x7dt
        0x7ft
        -0x75t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_18
    .array-data 1
        -0x5bt
        -0x23t
        -0x15t
        -0x17t
        0x75t
        -0x7ct
        -0x2et
        -0x30t
        -0x22t
        -0x27t
        -0x68t
    .end array-data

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
    :array_19
    .array-data 1
        0x2ct
        0x7ct
        -0x4dt
        -0x5bt
        0x2at
        0x2et
        0x3dt
        -0x10t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_1a
    .array-data 1
        0x26t
        0x32t
        0x4t
        0x22t
        0x30t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    nop

    .line 613
    :array_1b
    .array-data 1
        -0x4t
        -0x78t
        -0x22t
        -0x6dt
        0x16t
        -0x56t
        -0x74t
        -0x39t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_1c
    .array-data 1
        -0x5bt
        -0x23t
        -0x17t
        -0x33t
        0x75t
        -0x79t
        -0xat
        -0x16t
        -0x2dt
        -0x3at
        -0x60t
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
    :array_1d
    .array-data 1
        -0x57t
        -0x2t
        0x7dt
        0x3t
        -0x76t
        -0x69t
        0x18t
        0x7t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_1e
    .array-data 1
        0x36t
        0x23t
        0x17t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_1f
    .array-data 1
        0x21t
        0x21t
        -0x30t
        0x7ft
        0x55t
        0xdt
        0xbt
        0x68t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_20
    .array-data 1
        -0x5bt
        -0x23t
        -0x1t
        -0x2at
        0x75t
        -0x7ct
        -0x17t
        -0x30t
        -0x22t
        -0x2bt
        -0x61t
    .end array-data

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
    :array_21
    .array-data 1
        -0x5t
        0x1ct
        -0x37t
        -0xbt
        -0x41t
        0x38t
        0x62t
        -0x16t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_22
    .array-data 1
        0x32t
        0x2bt
        0x17t
        0x2dt
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_23
    .array-data 1
        -0x29t
        0x51t
        0x0t
        -0x15t
        -0x8t
        0x1bt
        0x1bt
        -0x20t
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_24
    .array-data 1
        -0x5bt
        -0x23t
        -0xct
        -0x18t
        0x75t
        -0x7bt
        -0x1at
        -0x1dt
        -0x2dt
        -0x33t
        -0x76t
    .end array-data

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
    :array_25
    .array-data 1
        -0x56t
        -0x5t
        0x36t
        -0x14t
        -0x1dt
        0x1t
        0x33t
        -0x5at
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_26
    .array-data 1
        0x26t
        0x32t
        0xat
        0x33t
        0x21t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    nop

    .line 711
    :array_27
    .array-data 1
        0x71t
        0x57t
        -0x4dt
        0x60t
        -0x80t
        -0x57t
        0x1bt
        0x7dt
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_28
    .array-data 1
        -0x49t
        -0x28t
        -0x28t
        0x61t
        -0x43t
        -0x23t
        -0x38t
        -0x78t
        -0x44t
        -0x40t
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
    nop

    .line 729
    :array_29
    .array-data 1
        -0x2bt
        -0x51t
        0x3et
        0x59t
        -0x5t
        -0x16t
        0x73t
        -0x33t
    .end array-data
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/a3$b;Lcom/xiaobu/desktop/ui/popwindow/a3;Lp6/M0;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/ui/popwindow/a3;->l(Lcom/xiaobu/desktop/ui/popwindow/a3$b;Lcom/xiaobu/desktop/ui/popwindow/a3;Lp6/M0;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/a3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3;->m(Lcom/xiaobu/desktop/ui/popwindow/a3;)V

    return-void
.end method

.method public static synthetic f(Lp6/M0;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/a3;->p(Lp6/M0;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lp6/M0;Lcom/xiaobu/desktop/ui/popwindow/a3;Ljava/util/List;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/a3;->o(Lp6/M0;Lcom/xiaobu/desktop/ui/popwindow/a3;Ljava/util/List;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/ui/popwindow/a3;Ljava/lang/String;Ljava/lang/String;ILO7/l;LO7/l;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/16 p3, 0xa

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/a3;->h(Ljava/lang/String;Ljava/lang/String;ILO7/l;LO7/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final k()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->b:Lp6/M0;

    .line 7
    .line 8
    if-eqz v3, :cond_5

    .line 9
    .line 10
    iget-object v4, v3, Lp6/M0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 13
    .line 14
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sget v5, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v5, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Lp6/M0;->c:Landroid/widget/EditText;

    .line 29
    .line 30
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    sget v5, Lcom/xiaobu/desktop/d$f;->c0:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget v5, Lcom/xiaobu/desktop/d$f;->d0:I

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lp6/M0;->c:Landroid/widget/EditText;

    .line 47
    .line 48
    new-array v5, v1, [B

    .line 49
    .line 50
    fill-array-data v5, :array_0

    .line 51
    .line 52
    .line 53
    new-array v6, v0, [B

    .line 54
    .line 55
    fill-array-data v6, :array_1

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, LExtendUtilsKt;->K1(Landroid/widget/EditText;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v3, Lp6/M0;->c:Landroid/widget/EditText;

    .line 69
    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    fill-array-data v1, :array_2

    .line 73
    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_3

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, LExtendUtilsKt;->G1(Landroid/widget/EditText;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, Lp6/M0;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v1, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->d:Lcom/xiaobu/desktop/ui/popwindow/a3$b;

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/a3$b;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->f:Ljava/util/List;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/a3$b;-><init>(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->d:Lcom/xiaobu/desktop/ui/popwindow/a3$b;

    .line 116
    .line 117
    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->d:Lcom/xiaobu/desktop/ui/popwindow/a3$b;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v3, Lp6/M0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 125
    .line 126
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v4, 0x3

    .line 133
    invoke-direct {v1, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->c:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 140
    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->c:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 149
    .line 150
    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->c:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->d:Lcom/xiaobu/desktop/ui/popwindow/a3$b;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/V2;

    .line 160
    .line 161
    invoke-direct {v1, v0, p0, v3}, Lcom/xiaobu/desktop/ui/popwindow/V2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/a3$b;Lcom/xiaobu/desktop/ui/popwindow/a3;Lp6/M0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object v0, v3, Lp6/M0;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 168
    .line 169
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/W2;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/W2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/a3;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v3, Lp6/M0;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3;->n()V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void

    .line 187
    :array_0
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x6t
        0x7t
        0x39t
        0x1ft
        0x55t
        0x0t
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
    nop

    .line 197
    :array_1
    .array-data 1
        0x38t
        -0x4ft
        0x40t
        -0x8t
        0x62t
        -0x74t
        0x3dt
        0x5at
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x6t
        0x7t
        0x39t
        0x1ft
        0x55t
        0x0t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :array_3
    .array-data 1
        -0xat
        0xft
        -0x30t
        0x28t
        -0x5t
        -0x7ct
        0x2bt
        -0x23t
    .end array-data
.end method

.method public static final l(Lcom/xiaobu/desktop/ui/popwindow/a3$b;Lcom/xiaobu/desktop/ui/popwindow/a3;Lp6/M0;Lf3/i;Landroid/view/View;I)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    new-array v0, v1, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 59
    .line 60
    invoke-virtual {v0, p3}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;->h(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 73
    .line 74
    const/4 p4, 0x1

    .line 75
    invoke-virtual {p3, p4}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;->h(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/xiaobu/desktop/ui/popwindow/a3$c;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3$c;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, p1, Lcom/xiaobu/desktop/ui/popwindow/a3;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p2, Lp6/M0;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 98
    .line 99
    invoke-virtual {p0, p4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/a3;->n()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        0x27t
        -0x4ft
        -0x27t
        0x3dt
        -0x4dt
        -0x6ct
        0x4t
        -0xbt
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
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_3
    .array-data 1
        0x59t
        -0x51t
        -0x57t
        -0x30t
        -0x4et
        0x22t
        -0x9t
        -0x2dt
    .end array-data
.end method

.method public static final m(Lcom/xiaobu/desktop/ui/popwindow/a3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final o(Lp6/M0;Lcom/xiaobu/desktop/ui/popwindow/a3;Ljava/util/List;)Lr7/Z0;
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/M0;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lcom/xiaobu/desktop/ui/popwindow/a3;->c:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p2, v0, p1, v0}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final p(Lp6/M0;Ljava/lang/String;)Lr7/Z0;
    .locals 1

    .line 1
    iget-object p0, p0, Lp6/M0;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "\u58c1\u7eb8\u83b7\u53d6\u5931\u8d25\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, p1, v0, p1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/xiaobu/desktop/d$h;->L0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp6/M0;->b(Landroid/view/View;)Lp6/M0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->b:Lp6/M0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/M0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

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
    :array_1
    .array-data 1
        -0x70t
        0x1ft
        0x46t
        -0x55t
        -0x7et
        -0x32t
        -0x2at
        -0xdt
    .end array-data
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ILO7/l;LO7/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LO7/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/SearchWallpaperData;",
            ">;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getHYAwCkXK()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "&content="

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, "&count="

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, "&category="

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0xc

    .line 53
    .line 54
    new-array p2, p2, [B

    .line 55
    .line 56
    fill-array-data p2, :array_0

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x8

    .line 60
    .line 61
    new-array p3, p3, [B

    .line 62
    .line 63
    fill-array-data p3, :array_1

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "url=="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lokhttp3/Request$Builder;

    .line 91
    .line 92
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :try_start_0
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lcom/xiaobu/desktop/ui/popwindow/a3$d;

    .line 112
    .line 113
    invoke-direct {p2, p5, p4}, Lcom/xiaobu/desktop/ui/popwindow/a3$d;-><init>(LO7/l;LO7/l;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p3, "e2="

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p5, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x16t
        0x34t
        0xet
        0x34t
        0x1dt
        0x57t
        0x18t
        0x5ct
        0x18t
    .end array-data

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
    :array_1
    .array-data 1
        -0x49t
        -0x21t
        -0x15t
        -0x21t
        -0x13t
        0x31t
        -0x63t
        0x30t
    .end array-data
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->b:Lp6/M0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/a3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Lp6/M0;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/T2;

    .line 18
    .line 19
    invoke-direct {v5, v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/T2;-><init>(Lp6/M0;Lcom/xiaobu/desktop/ui/popwindow/a3;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/xiaobu/desktop/ui/popwindow/U2;

    .line 23
    .line 24
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/ui/popwindow/U2;-><init>(Lp6/M0;)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x32

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/xiaobu/desktop/ui/popwindow/a3;->h(Ljava/lang/String;Ljava/lang/String;ILO7/l;LO7/l;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x19

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x14t
        -0x79t
        0x3dt
        -0x4ft
        -0x67t
        -0xft
        0x2dt
        -0x71t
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
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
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
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_3
    .array-data 1
        -0x4et
        -0x61t
        -0x54t
        -0x55t
        -0x3ct
        0x1at
        0x1dt
        0x12t
    .end array-data
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    double-to-int v0, v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-double v0, v0

    .line 31
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    double-to-int v0, v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sget v2, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 70
    .line 71
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v1, v2

    .line 76
    const/16 v2, 0x50

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3;->k()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
