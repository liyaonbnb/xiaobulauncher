.class public final Lg6/f;
.super Lf3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/b<",
        "Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final M:Ljava/util/Set;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lf3/b;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    const/16 v5, 0xf

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v8, 0x37

    .line 21
    .line 22
    const/16 v9, 0x23

    .line 23
    .line 24
    const/16 v10, 0xa

    .line 25
    .line 26
    const/16 v11, 0x16

    .line 27
    .line 28
    new-array v11, v11, [B

    .line 29
    .line 30
    fill-array-data v11, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    new-array v13, v12, [B

    .line 36
    .line 37
    fill-array-data v13, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    const/16 v11, 0x22

    .line 45
    .line 46
    const/16 v15, 0x19

    .line 47
    .line 48
    new-array v15, v15, [B

    .line 49
    .line 50
    fill-array-data v15, :array_2

    .line 51
    .line 52
    .line 53
    new-array v7, v12, [B

    .line 54
    .line 55
    fill-array-data v7, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v15, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const/16 v7, 0xc

    .line 63
    .line 64
    const/16 v13, 0x2c

    .line 65
    .line 66
    new-array v3, v13, [B

    .line 67
    .line 68
    fill-array-data v3, :array_4

    .line 69
    .line 70
    .line 71
    new-array v13, v12, [B

    .line 72
    .line 73
    fill-array-data v13, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const/16 v13, 0x19

    .line 81
    .line 82
    new-array v13, v13, [B

    .line 83
    .line 84
    fill-array-data v13, :array_6

    .line 85
    .line 86
    .line 87
    new-array v3, v12, [B

    .line 88
    .line 89
    fill-array-data v3, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v13, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    const/16 v3, 0x1c

    .line 97
    .line 98
    new-array v13, v4, [B

    .line 99
    .line 100
    fill-array-data v13, :array_8

    .line 101
    .line 102
    .line 103
    new-array v4, v12, [B

    .line 104
    .line 105
    fill-array-data v4, :array_9

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    new-array v4, v11, [B

    .line 113
    .line 114
    fill-array-data v4, :array_a

    .line 115
    .line 116
    .line 117
    new-array v13, v12, [B

    .line 118
    .line 119
    fill-array-data v13, :array_b

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    const/16 v4, 0x15

    .line 127
    .line 128
    new-array v4, v4, [B

    .line 129
    .line 130
    fill-array-data v4, :array_c

    .line 131
    .line 132
    .line 133
    new-array v13, v12, [B

    .line 134
    .line 135
    fill-array-data v13, :array_d

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v20

    .line 142
    const/16 v4, 0x27

    .line 143
    .line 144
    new-array v4, v4, [B

    .line 145
    .line 146
    fill-array-data v4, :array_e

    .line 147
    .line 148
    .line 149
    new-array v13, v12, [B

    .line 150
    .line 151
    fill-array-data v13, :array_f

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    new-array v4, v9, [B

    .line 159
    .line 160
    fill-array-data v4, :array_10

    .line 161
    .line 162
    .line 163
    new-array v13, v12, [B

    .line 164
    .line 165
    fill-array-data v13, :array_11

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v22

    .line 172
    new-array v4, v1, [B

    .line 173
    .line 174
    fill-array-data v4, :array_12

    .line 175
    .line 176
    .line 177
    new-array v13, v12, [B

    .line 178
    .line 179
    fill-array-data v13, :array_13

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v23

    .line 186
    const/16 v4, 0x19

    .line 187
    .line 188
    new-array v4, v4, [B

    .line 189
    .line 190
    fill-array-data v4, :array_14

    .line 191
    .line 192
    .line 193
    new-array v13, v12, [B

    .line 194
    .line 195
    fill-array-data v13, :array_15

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v24

    .line 202
    new-array v4, v11, [B

    .line 203
    .line 204
    fill-array-data v4, :array_16

    .line 205
    .line 206
    .line 207
    new-array v13, v12, [B

    .line 208
    .line 209
    fill-array-data v13, :array_17

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v25

    .line 216
    const/16 v4, 0x2d

    .line 217
    .line 218
    new-array v4, v4, [B

    .line 219
    .line 220
    fill-array-data v4, :array_18

    .line 221
    .line 222
    .line 223
    new-array v13, v12, [B

    .line 224
    .line 225
    fill-array-data v13, :array_19

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v26

    .line 232
    filled-new-array/range {v14 .. v26}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Lkotlin/collections/z0;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, v0, Lg6/f;->M:Ljava/util/Set;

    .line 241
    .line 242
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4, v0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g1$a;

    .line 250
    .line 251
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g1$a;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 255
    .line 256
    .line 257
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/H2$a;

    .line 258
    .line 259
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/H2$a;-><init>()V

    .line 260
    .line 261
    .line 262
    const/16 v6, 0x42

    .line 263
    .line 264
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 265
    .line 266
    .line 267
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/D2$a;

    .line 268
    .line 269
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/D2$a;-><init>()V

    .line 270
    .line 271
    .line 272
    const/16 v6, 0x58

    .line 273
    .line 274
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 275
    .line 276
    .line 277
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/F2$a;

    .line 278
    .line 279
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/F2$a;-><init>()V

    .line 280
    .line 281
    .line 282
    const/16 v6, 0x4d

    .line 283
    .line 284
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 285
    .line 286
    .line 287
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/v3$a;

    .line 288
    .line 289
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/v3$a;-><init>()V

    .line 290
    .line 291
    .line 292
    const/16 v6, 0x63

    .line 293
    .line 294
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 295
    .line 296
    .line 297
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$a;

    .line 298
    .line 299
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$a;-><init>()V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x2

    .line 303
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 304
    .line 305
    .line 306
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$a;

    .line 307
    .line 308
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$a;-><init>()V

    .line 309
    .line 310
    .line 311
    const/4 v6, 0x3

    .line 312
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 313
    .line 314
    .line 315
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/n1$a;

    .line 316
    .line 317
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/n1$a;-><init>()V

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x4

    .line 321
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 322
    .line 323
    .line 324
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$a;

    .line 325
    .line 326
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$a;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v8, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 330
    .line 331
    .line 332
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/k2$a;

    .line 333
    .line 334
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/k2$a;-><init>()V

    .line 335
    .line 336
    .line 337
    const/4 v6, 0x5

    .line 338
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 339
    .line 340
    .line 341
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g2$a;

    .line 342
    .line 343
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g2$a;-><init>()V

    .line 344
    .line 345
    .line 346
    const/4 v6, 0x6

    .line 347
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 348
    .line 349
    .line 350
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2$a;

    .line 351
    .line 352
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2$a;-><init>()V

    .line 353
    .line 354
    .line 355
    const/4 v6, 0x7

    .line 356
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 357
    .line 358
    .line 359
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/Y1$a;

    .line 360
    .line 361
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/Y1$a;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v12, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 365
    .line 366
    .line 367
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O2$a;

    .line 368
    .line 369
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O2$a;-><init>()V

    .line 370
    .line 371
    .line 372
    const/16 v6, 0x9

    .line 373
    .line 374
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 375
    .line 376
    .line 377
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/n0$a;

    .line 378
    .line 379
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/n0$a;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 383
    .line 384
    .line 385
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/G$a;

    .line 386
    .line 387
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/G$a;-><init>()V

    .line 388
    .line 389
    .line 390
    const/16 v6, 0xb

    .line 391
    .line 392
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 393
    .line 394
    .line 395
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g0$a;

    .line 396
    .line 397
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g0$a;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v7, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 401
    .line 402
    .line 403
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O$a;

    .line 404
    .line 405
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O$a;-><init>()V

    .line 406
    .line 407
    .line 408
    const/16 v6, 0x32

    .line 409
    .line 410
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 411
    .line 412
    .line 413
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/b1$a;

    .line 414
    .line 415
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/b1$a;-><init>()V

    .line 416
    .line 417
    .line 418
    const/16 v6, 0xd

    .line 419
    .line 420
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 421
    .line 422
    .line 423
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V0$a;

    .line 424
    .line 425
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V0$a;-><init>()V

    .line 426
    .line 427
    .line 428
    const/16 v6, 0xe

    .line 429
    .line 430
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 431
    .line 432
    .line 433
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0$a;

    .line 434
    .line 435
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K0$a;-><init>()V

    .line 436
    .line 437
    .line 438
    const/16 v6, 0x25

    .line 439
    .line 440
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 441
    .line 442
    .line 443
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0$a;

    .line 444
    .line 445
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z0$a;-><init>()V

    .line 446
    .line 447
    .line 448
    const/16 v6, 0x1e

    .line 449
    .line 450
    invoke-virtual {v0, v6, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 451
    .line 452
    .line 453
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/i$a;

    .line 454
    .line 455
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/i$a;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v5, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 459
    .line 460
    .line 461
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/c$a;

    .line 462
    .line 463
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/c$a;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 467
    .line 468
    .line 469
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$a;

    .line 470
    .line 471
    invoke-direct {v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$a;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 475
    .line 476
    .line 477
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W$a;

    .line 478
    .line 479
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W$a;-><init>()V

    .line 480
    .line 481
    .line 482
    const/16 v2, 0x12

    .line 483
    .line 484
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 485
    .line 486
    .line 487
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/m$a;

    .line 488
    .line 489
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/m$a;-><init>()V

    .line 490
    .line 491
    .line 492
    const/16 v2, 0x13

    .line 493
    .line 494
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 495
    .line 496
    .line 497
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/q0$a;

    .line 498
    .line 499
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/q0$a;-><init>()V

    .line 500
    .line 501
    .line 502
    const/16 v2, 0x14

    .line 503
    .line 504
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 505
    .line 506
    .line 507
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$a;

    .line 508
    .line 509
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$a;-><init>()V

    .line 510
    .line 511
    .line 512
    const/16 v2, 0x15

    .line 513
    .line 514
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 515
    .line 516
    .line 517
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3$a;

    .line 518
    .line 519
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t3$a;-><init>()V

    .line 520
    .line 521
    .line 522
    const/16 v2, 0x16

    .line 523
    .line 524
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 525
    .line 526
    .line 527
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/S$a;

    .line 528
    .line 529
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/S$a;-><init>()V

    .line 530
    .line 531
    .line 532
    const/16 v2, 0x17

    .line 533
    .line 534
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 535
    .line 536
    .line 537
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w$a;

    .line 538
    .line 539
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w$a;-><init>()V

    .line 540
    .line 541
    .line 542
    const/16 v2, 0x18

    .line 543
    .line 544
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 545
    .line 546
    .line 547
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/C1$a;

    .line 548
    .line 549
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/C1$a;-><init>()V

    .line 550
    .line 551
    .line 552
    const/16 v2, 0x19

    .line 553
    .line 554
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 555
    .line 556
    .line 557
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/R1$a;

    .line 558
    .line 559
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/R1$a;-><init>()V

    .line 560
    .line 561
    .line 562
    const/16 v2, 0x1a

    .line 563
    .line 564
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 565
    .line 566
    .line 567
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/i3$a;

    .line 568
    .line 569
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/i3$a;-><init>()V

    .line 570
    .line 571
    .line 572
    const/16 v2, 0x1b

    .line 573
    .line 574
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 575
    .line 576
    .line 577
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/l3$a;

    .line 578
    .line 579
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/l3$a;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v3, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 583
    .line 584
    .line 585
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/j0$a;

    .line 586
    .line 587
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/j0$a;-><init>()V

    .line 588
    .line 589
    .line 590
    const/16 v2, 0x1d

    .line 591
    .line 592
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 593
    .line 594
    .line 595
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3$a;

    .line 596
    .line 597
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d3$a;-><init>()V

    .line 598
    .line 599
    .line 600
    const/16 v2, 0x1f

    .line 601
    .line 602
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 603
    .line 604
    .line 605
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K3$a;

    .line 606
    .line 607
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K3$a;-><init>()V

    .line 608
    .line 609
    .line 610
    const/16 v2, 0x20

    .line 611
    .line 612
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 613
    .line 614
    .line 615
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w2$a;

    .line 616
    .line 617
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w2$a;-><init>()V

    .line 618
    .line 619
    .line 620
    const/16 v2, 0x21

    .line 621
    .line 622
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 623
    .line 624
    .line 625
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$a;

    .line 626
    .line 627
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$a;-><init>()V

    .line 628
    .line 629
    .line 630
    const/16 v2, 0x31

    .line 631
    .line 632
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 633
    .line 634
    .line 635
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B$a;

    .line 636
    .line 637
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B$a;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v11, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 641
    .line 642
    .line 643
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/b0$a;

    .line 644
    .line 645
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/b0$a;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v9, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 649
    .line 650
    .line 651
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K$a;

    .line 652
    .line 653
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K$a;-><init>()V

    .line 654
    .line 655
    .line 656
    const/16 v2, 0x33

    .line 657
    .line 658
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 659
    .line 660
    .line 661
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/o2$a;

    .line 662
    .line 663
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/o2$a;-><init>()V

    .line 664
    .line 665
    .line 666
    const/16 v2, 0x24

    .line 667
    .line 668
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 669
    .line 670
    .line 671
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/L2$a;

    .line 672
    .line 673
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/L2$a;-><init>()V

    .line 674
    .line 675
    .line 676
    const/16 v2, 0x26

    .line 677
    .line 678
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 679
    .line 680
    .line 681
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/G1$a;

    .line 682
    .line 683
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/G1$a;-><init>()V

    .line 684
    .line 685
    .line 686
    const/16 v2, 0x27

    .line 687
    .line 688
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 689
    .line 690
    .line 691
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/p$a;

    .line 692
    .line 693
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/p$a;-><init>()V

    .line 694
    .line 695
    .line 696
    const/16 v2, 0x28

    .line 697
    .line 698
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 699
    .line 700
    .line 701
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/Z2$a;

    .line 702
    .line 703
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/Z2$a;-><init>()V

    .line 704
    .line 705
    .line 706
    const/16 v2, 0x29

    .line 707
    .line 708
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 709
    .line 710
    .line 711
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B2$a;

    .line 712
    .line 713
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/B2$a;-><init>()V

    .line 714
    .line 715
    .line 716
    const/16 v2, 0x2a

    .line 717
    .line 718
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 719
    .line 720
    .line 721
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/A3$a;

    .line 722
    .line 723
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/A3$a;-><init>()V

    .line 724
    .line 725
    .line 726
    const/16 v2, 0x2b

    .line 727
    .line 728
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 729
    .line 730
    .line 731
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f$a;

    .line 732
    .line 733
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f$a;-><init>()V

    .line 734
    .line 735
    .line 736
    const/16 v2, 0x2c

    .line 737
    .line 738
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 739
    .line 740
    .line 741
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d2$a;

    .line 742
    .line 743
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d2$a;-><init>()V

    .line 744
    .line 745
    .line 746
    const/16 v2, 0x2d

    .line 747
    .line 748
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 749
    .line 750
    .line 751
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/T2$a;

    .line 752
    .line 753
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/T2$a;-><init>()V

    .line 754
    .line 755
    .line 756
    const/16 v2, 0x2e

    .line 757
    .line 758
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 759
    .line 760
    .line 761
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K1$a;

    .line 762
    .line 763
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/K1$a;-><init>()V

    .line 764
    .line 765
    .line 766
    const/16 v2, 0x2f

    .line 767
    .line 768
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 769
    .line 770
    .line 771
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O1$a;

    .line 772
    .line 773
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O1$a;-><init>()V

    .line 774
    .line 775
    .line 776
    const/16 v2, 0x30

    .line 777
    .line 778
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 779
    .line 780
    .line 781
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$a;

    .line 782
    .line 783
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$a;-><init>()V

    .line 784
    .line 785
    .line 786
    const/16 v2, 0x34

    .line 787
    .line 788
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 789
    .line 790
    .line 791
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/y2$a;

    .line 792
    .line 793
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/y2$a;-><init>()V

    .line 794
    .line 795
    .line 796
    const/16 v2, 0x35

    .line 797
    .line 798
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 799
    .line 800
    .line 801
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$a;

    .line 802
    .line 803
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$a;-><init>()V

    .line 804
    .line 805
    .line 806
    const/16 v2, 0x36

    .line 807
    .line 808
    invoke-virtual {v0, v2, v1}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 809
    .line 810
    .line 811
    new-instance v1, Lg6/e;

    .line 812
    .line 813
    invoke-direct {v1}, Lg6/e;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Lf3/b;->f1(Lf3/b$a;)Lf3/b;

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    nop

    .line 821
    :array_0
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
        0x7bt
        0x23t
        0x26t
        0x3t
        0x2at
        0x1t
        0xat
        0x10t
        0x20t
        0x0t
        0x11t
        0x3bt
    .end array-data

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
    nop

    .line 837
    :array_1
    .array-data 1
        -0x6et
        -0x5dt
        -0x3t
        -0x36t
        -0x72t
        0x35t
        0x44t
        -0x15t
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x1bt
        0x22t
        0x78t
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
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    nop

    .line 863
    :array_3
    .array-data 1
        -0x49t
        0x4at
        0x17t
        0x15t
        0x59t
        -0x2dt
        -0x7at
        0x31t
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
        0x35t
        0x2at
        0x6t
        0x3dt
        0xct
        0x10t
        0x6t
        0x2ct
        0x15t
        0xat
        0x21t
        0x10t
        0x2ct
        0x78t
        0x2ft
        0x7ct
        0x2et
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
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
    :array_5
    .array-data 1
        0x54t
        -0x7at
        0x5et
        -0x77t
        0x27t
        0x7bt
        -0x3dt
        -0x39t
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_6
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
        0x71t
        0x25t
        0x25t
        0x2t
        0x30t
        0x1at
        0x16t
        0xdt
        0x2bt
        0x1et
        0x6t
        0x36t
        0x1t
        0x21t
        0x73t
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
    nop

    .line 923
    :array_7
    .array-data 1
        -0x2t
        0x31t
        0x13t
        -0x32t
        -0x6bt
        -0x6ct
        0x44t
        0x31t
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :array_8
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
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
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :array_9
    .array-data 1
        -0x1at
        -0xct
        0x15t
        -0x7ct
        -0x75t
        -0x1dt
        0x4bt
        -0x40t
    .end array-data

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :array_a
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
        0x76t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x16t
        0x32t
        0x3t
        0x37t
        0x77t
        0x2bt
        0x3et
        0x18t
        0x26t
        0x10t
        0x1at
        0xct
    .end array-data

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    nop

    .line 981
    :array_b
    .array-data 1
        0x5et
        -0x6ft
        -0x5t
        -0x76t
        0x38t
        -0x7ft
        0x56t
        0x60t
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_c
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
    nop

    .line 1005
    :array_d
    .array-data 1
        0x59t
        -0x5dt
        0x6et
        0x59t
        -0x75t
        -0x63t
        -0x46t
        -0x2dt
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_e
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
        0xft
        0x30t
        0x12t
        0x1ct
        0x21t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
        0x35t
        0x21t
        0x9t
        0x29t
        0x1ct
        0xat
        0xet
        0x24t
        0x18t
        0x1at
        0x37t
        0xct
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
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
    :array_f
    .array-data 1
        -0x63t
        0x6at
        -0x22t
        -0x16t
        0x5et
        -0x18t
        -0x7et
        0x13t
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_10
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
        0x6dt
        0x23t
        0x3at
        0x2t
        0x30t
        0x3t
        0x7t
        0x7t
        0x36t
        0x12t
        0x0t
        0x30t
        0x1dt
        0x32t
        0x62t
        0x2dt
        0x74t
        0x3at
        0x2dt
        0x15t
        0x2et
        0x7t
        0x0t
        0x10t
        0x20t
    .end array-data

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
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_11
    .array-data 1
        0x7t
        -0x14t
        -0x6ct
        0x62t
        -0x6et
        0x3bt
        0x77t
        -0x18t
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_12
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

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
    nop

    .line 1089
    :array_13
    .array-data 1
        0x72t
        -0x3ct
        -0x63t
        -0x56t
        0x24t
        -0x68t
        0x22t
        -0x52t
    .end array-data

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    :array_14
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
        0x6dt
        0x2bt
        0x3bt
        0xct
        0x30t
        0x12t
        0x1ct
        0x10t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x14t
        0x22t
        0x71t
    .end array-data

    .line 1098
    .line 1099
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
    nop

    .line 1115
    :array_15
    .array-data 1
        -0x1dt
        0x5at
        0x44t
        -0x63t
        0x6ct
        0xat
        -0x45t
        0x12t
    .end array-data

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    :array_16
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
        0x7at
        0x2bt
        0x3at
        0x17t
        0x23t
        0x12t
        0xct
        0x1dt
        0x30t
        0x11t
        0x11t
        0x23t
        0xct
        0x28t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x37t
        0xat
        0x3at
        0x0t
        0x1ct
        0x1t
    .end array-data

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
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
    nop

    .line 1145
    :array_17
    .array-data 1
        0x4bt
        -0x1ct
        -0x6et
        0xft
        -0x59t
        0x5bt
        0x54t
        -0x4ft
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    :array_18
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
        0x7at
        0x2bt
        0x3at
        0x17t
        0x23t
        0x12t
        0xct
        0x1dt
        0x30t
        0x11t
        0x11t
        0x23t
        0xct
        0x28t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x37t
        0xat
        0x3at
        0x0t
        0x1ct
        0x1t
        0x3at
        0x11t
        0x19t
        0x23t
        0x1t
        0x32t
        0x65t
        0x3ct
        0x78t
        0x3et
        0x2dt
    .end array-data

    .line 1154
    .line 1155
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
    nop

    .line 1181
    :array_19
    .array-data 1
        -0x3et
        -0x49t
        0x73t
        0x1ct
        0x13t
        -0x39t
        -0x3t
        -0x43t
    .end array-data
.end method

.method public static synthetic g1(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg6/f;->h1(ILjava/util/List;)I

    move-result p0

    return p0
.end method

.method private static final h1(ILjava/util/List;)I
    .locals 2

    .line 1
    const/4 v0, 0x4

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getType()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x65t
        0x3et
        -0x3bt
        0x3ct
        -0x32t
        0x5et
        -0x26t
        -0x31t
    .end array-data
.end method


# virtual methods
.method public final i1()Ljava/util/List;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x72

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
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/w0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0xbt
        0x28t
        0x3t
        0x3ft
        0x30t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x2bt
        0x43t
        0x7bt
        0x1dt
        0x4dt
        0xbt
        0xat
        0x2bt
        0xat
        0x1ft
        0x3ct
        0x31t
        0x11t
        0x7dt
        0x36t
        0xdt
        0x35t
        0x43t
        0x5at
        0x5t
        0x40t
        0x44t
        0xct
        0x22t
        0x1ct
        0x38t
        0x21t
        0x2dt
        0x15t
        0x6ft
        0x31t
        0x3t
        0x2ct
        0xct
        0x18t
        0xbt
        0x4ct
        0x19t
        0x1ct
        0x28t
        0x2t
        0xct
        0x37t
        0x23t
        0x17t
        0x6ft
        0x16t
        0x17t
        0x2bt
        0x19t
        0x59t
        0x5t
        0x7bt
        0xbt
        0x1at
        0xet
        0x1bt
        0x36t
        0x38t
        0x7ct
    .end array-data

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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        0x28t
        -0x59t
        -0x7t
        0x11t
        0x0t
        0x2at
        -0x27t
        0x7ct
    .end array-data
.end method

.method public final j1(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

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
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lg6/f;->M:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_0
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    check-cast v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->z(Lcom/xiaobu/desktop/data/EventBusData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    :cond_2
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        0x4dt
        0x3bt
        -0x12t
        -0x27t
        0xbt
        -0x1dt
        0x65t
        -0x55t
    .end array-data
.end method

.method public final k1()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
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
    invoke-virtual {p0, p1}, Lg6/f;->j1(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x2c

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_2

    .line 33
    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x33t
        -0x4at
        -0xbt
        -0x7dt
        0x40t
        0x5ct
        0x66t
        0xdt
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
        0x35t
        0x2at
        0x6t
        0x3dt
        0xct
        0x10t
        0x6t
        0x2ct
        0x15t
        0xat
        0x21t
        0x10t
        0x2ct
        0x78t
        0x2ft
        0x7ct
        0x2et
    .end array-data

    .line 72
    :array_3
    .array-data 1
        0x3t
        0x2et
        0x5t
        0x70t
        0x45t
        0x8t
        -0x29t
        -0x5dt
    .end array-data
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lf3/b;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->B()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x9t
        0x23t
        -0x1dt
        0x74t
        -0xdt
        -0x4dt
        0x26t
        0x6ft
    .end array-data
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lf3/b;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->f()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x1et
        -0x6dt
        0x70t
        -0x79t
        -0x49t
        -0x59t
        0x6bt
        0x60t
    .end array-data
.end method
