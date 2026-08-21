.class public final LL6/f;
.super LM6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM6/a<",
        "Lp6/O1;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lcom/xiaobu/desktop/adapter/Q1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LL6/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, LL6/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, LM6/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic e(LL6/f;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, LL6/f;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f()V
    .locals 14

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lp6/O1;

    .line 13
    .line 14
    if-eqz v4, :cond_3

    .line 15
    .line 16
    iget-object v5, p0, LL6/f;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    new-instance v5, Lcom/xiaobu/desktop/adapter/Q1;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/xiaobu/desktop/adapter/Q1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v5, p0, LL6/f;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 26
    .line 27
    :cond_0
    iget-object v4, v4, Lp6/O1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x4

    .line 36
    invoke-direct {v5, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    new-instance v6, LL6/f$a;

    .line 40
    .line 41
    invoke-direct {v6, p0}, LL6/f$a;-><init>(LL6/f;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    new-instance v5, Lcom/xiaobu/desktop/utils/t2;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/16 v7, 0xf

    .line 63
    .line 64
    new-array v7, v7, [B

    .line 65
    .line 66
    fill-array-data v7, :array_0

    .line 67
    .line 68
    .line 69
    new-array v8, v3, [B

    .line 70
    .line 71
    fill-array-data v8, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct {v5, v6, v3, v3, v7}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v5, p0, LL6/f;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, LL6/f;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v4, p0, LL6/f;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    new-instance v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 106
    .line 107
    const/16 v6, 0x12

    .line 108
    .line 109
    new-array v6, v6, [B

    .line 110
    .line 111
    fill-array-data v6, :array_2

    .line 112
    .line 113
    .line 114
    new-array v7, v3, [B

    .line 115
    .line 116
    fill-array-data v7, :array_3

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v7, ""

    .line 124
    .line 125
    invoke-direct {v5, v6, v7, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lr7/Z0;->a:Lr7/Z0;

    .line 132
    .line 133
    new-instance v6, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 134
    .line 135
    const/16 v8, 0x12

    .line 136
    .line 137
    new-array v8, v8, [B

    .line 138
    .line 139
    fill-array-data v8, :array_4

    .line 140
    .line 141
    .line 142
    new-array v9, v3, [B

    .line 143
    .line 144
    fill-array-data v9, :array_5

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/16 v9, 0x2e

    .line 152
    .line 153
    new-array v9, v9, [B

    .line 154
    .line 155
    fill-array-data v9, :array_6

    .line 156
    .line 157
    .line 158
    new-array v10, v3, [B

    .line 159
    .line 160
    fill-array-data v10, :array_7

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/16 v10, 0x18

    .line 168
    .line 169
    new-array v10, v10, [B

    .line 170
    .line 171
    fill-array-data v10, :array_8

    .line 172
    .line 173
    .line 174
    new-array v11, v3, [B

    .line 175
    .line 176
    fill-array-data v11, :array_9

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-direct {v6, v8, v9, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v8, 0x2

    .line 187
    invoke-virtual {v6, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 188
    .line 189
    .line 190
    move-object v8, v7

    .line 191
    new-instance v7, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 192
    .line 193
    const/16 v9, 0xc

    .line 194
    .line 195
    new-array v9, v9, [B

    .line 196
    .line 197
    fill-array-data v9, :array_a

    .line 198
    .line 199
    .line 200
    new-array v10, v3, [B

    .line 201
    .line 202
    fill-array-data v10, :array_b

    .line 203
    .line 204
    .line 205
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-direct {v7, v9, v8, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 216
    .line 217
    new-array v9, v0, [B

    .line 218
    .line 219
    fill-array-data v9, :array_c

    .line 220
    .line 221
    .line 222
    new-array v10, v3, [B

    .line 223
    .line 224
    fill-array-data v10, :array_d

    .line 225
    .line 226
    .line 227
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/16 v10, 0x32

    .line 232
    .line 233
    new-array v10, v10, [B

    .line 234
    .line 235
    fill-array-data v10, :array_e

    .line 236
    .line 237
    .line 238
    new-array v11, v3, [B

    .line 239
    .line 240
    fill-array-data v11, :array_f

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    new-array v11, v0, [B

    .line 248
    .line 249
    fill-array-data v11, :array_10

    .line 250
    .line 251
    .line 252
    new-array v12, v3, [B

    .line 253
    .line 254
    fill-array-data v12, :array_11

    .line 255
    .line 256
    .line 257
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-direct {v8, v9, v10, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v9, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 265
    .line 266
    const/16 v10, 0x15

    .line 267
    .line 268
    new-array v10, v10, [B

    .line 269
    .line 270
    fill-array-data v10, :array_12

    .line 271
    .line 272
    .line 273
    new-array v11, v3, [B

    .line 274
    .line 275
    fill-array-data v11, :array_13

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const/16 v11, 0x21

    .line 283
    .line 284
    new-array v11, v11, [B

    .line 285
    .line 286
    fill-array-data v11, :array_14

    .line 287
    .line 288
    .line 289
    new-array v12, v3, [B

    .line 290
    .line 291
    fill-array-data v12, :array_15

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    new-array v0, v0, [B

    .line 299
    .line 300
    fill-array-data v0, :array_16

    .line 301
    .line 302
    .line 303
    new-array v12, v3, [B

    .line 304
    .line 305
    fill-array-data v12, :array_17

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v9, v10, v11, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x5

    .line 316
    invoke-virtual {v9, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 317
    .line 318
    .line 319
    new-instance v10, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 320
    .line 321
    new-array v0, v1, [B

    .line 322
    .line 323
    fill-array-data v0, :array_18

    .line 324
    .line 325
    .line 326
    new-array v1, v3, [B

    .line 327
    .line 328
    fill-array-data v1, :array_19

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/16 v1, 0x47

    .line 336
    .line 337
    new-array v1, v1, [B

    .line 338
    .line 339
    fill-array-data v1, :array_1a

    .line 340
    .line 341
    .line 342
    new-array v11, v3, [B

    .line 343
    .line 344
    fill-array-data v11, :array_1b

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/16 v11, 0x2e

    .line 352
    .line 353
    new-array v11, v11, [B

    .line 354
    .line 355
    fill-array-data v11, :array_1c

    .line 356
    .line 357
    .line 358
    new-array v12, v3, [B

    .line 359
    .line 360
    fill-array-data v12, :array_1d

    .line 361
    .line 362
    .line 363
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-direct {v10, v0, v1, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v11, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 371
    .line 372
    const/16 v0, 0x12

    .line 373
    .line 374
    new-array v0, v0, [B

    .line 375
    .line 376
    fill-array-data v0, :array_1e

    .line 377
    .line 378
    .line 379
    new-array v1, v3, [B

    .line 380
    .line 381
    fill-array-data v1, :array_1f

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/16 v1, 0x56

    .line 389
    .line 390
    new-array v1, v1, [B

    .line 391
    .line 392
    fill-array-data v1, :array_20

    .line 393
    .line 394
    .line 395
    new-array v12, v3, [B

    .line 396
    .line 397
    fill-array-data v12, :array_21

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/16 v12, 0x24

    .line 405
    .line 406
    new-array v12, v12, [B

    .line 407
    .line 408
    fill-array-data v12, :array_22

    .line 409
    .line 410
    .line 411
    new-array v13, v3, [B

    .line 412
    .line 413
    fill-array-data v13, :array_23

    .line 414
    .line 415
    .line 416
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-direct {v11, v0, v1, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x3

    .line 424
    invoke-virtual {v11, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 425
    .line 426
    .line 427
    new-array v0, v2, [B

    .line 428
    .line 429
    fill-array-data v0, :array_24

    .line 430
    .line 431
    .line 432
    new-array v1, v3, [B

    .line 433
    .line 434
    fill-array-data v1, :array_25

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v11, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    filled-new-array/range {v5 .. v11}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/4 v1, 0x0

    .line 453
    const/4 v2, 0x2

    .line 454
    invoke-static {v4, v0, v1, v2, v1}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_3
    return-void

    .line 458
    nop

    .line 459
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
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
    :array_1
    .array-data 1
        -0x7bt
        -0x17t
        0x36t
        -0x62t
        -0x4et
        -0x75t
        -0x58t
        0x4dt
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_2
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x42t
        -0xbt
        -0x78t
        -0x71t
        -0x63t
        -0x30t
        -0x72t
        -0x2ft
        -0x2at
        -0x4bt
        -0xct
        -0x36t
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
    .line 491
    .line 492
    nop

    .line 493
    :array_3
    .array-data 1
        -0x14t
        -0x62t
        -0x19t
        -0x7ct
        -0x7at
        -0x44t
        -0x4at
        -0x37t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_4
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x42t
        -0xbt
        -0x78t
        -0x71t
        -0x63t
        -0x30t
        -0x72t
        -0x2ft
        -0x2at
        -0x4bt
        -0xct
        -0x36t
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
    nop

    .line 515
    :array_5
    .array-data 1
        -0x46t
        -0x72t
        -0x51t
        0x59t
        0x6at
        0x7dt
        -0x80t
        0x5ct
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_6
    .array-data 1
        -0x44t
        -0x3et
        -0x14t
        -0x59t
        -0x22t
        -0x35t
        -0x44t
        -0x2at
        -0x64t
        -0x80t
        -0x68t
        -0x3et
        0x3et
        0x2et
        0xat
        0x24t
        -0x4dt
        -0x26t
        -0x25t
        -0x5at
        -0xft
        -0x28t
        -0x43t
        -0x1bt
        -0x7at
        -0x73t
        -0x50t
        -0x3bt
        -0x73t
        -0xat
        -0x20t
        -0x4ct
        -0x31t
        -0x3at
        -0x80t
        -0x11t
        -0x35t
        -0x7bt
        -0x2at
        -0x23t
        -0x30t
        -0x2t
        -0x80t
        -0x71t
        -0x2ct
        -0x38t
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
    nop

    .line 551
    :array_7
    .array-data 1
        0x76t
        -0x10t
        -0x66t
        0x26t
        -0x80t
        -0x6at
        -0x37t
        -0x3bt
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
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
        0x10t
        0x26t
        0x1dt
        0x11t
        0xdt
        0x32t
        0x1et
        0x18t
        0x2dt
        0x1ct
        0x28t
    .end array-data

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
    :array_9
    .array-data 1
        -0x53t
        -0x33t
        0x56t
        -0x42t
        0x31t
        0x2dt
        -0x3ft
        0x3at
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_a
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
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
    :array_b
    .array-data 1
        -0x39t
        0x77t
        0xet
        -0x26t
        0x2ft
        -0x55t
        -0x65t
        -0x40t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_c
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x50t
        -0x16t
        -0x64t
        -0x73t
        -0x4dt
        -0x3et
        -0x73t
        -0x29t
        -0x40t
        -0x4at
        -0x21t
        -0x16t
        -0x7ft
        -0x6t
        -0x1t
        -0x76t
        -0x7t
        -0x3bt
        -0x30t
        -0x1et
        -0x54t
        -0x71t
        -0x27t
        -0x38t
    .end array-data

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
    nop

    .line 621
    :array_d
    .array-data 1
        0x48t
        0x14t
        0x50t
        0x3et
        0x78t
        -0x2ft
        0x6at
        0x1ft
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_e
    .array-data 1
        -0x4et
        -0xft
        -0x22t
        -0x5at
        -0x12t
        -0x3t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
        -0x73t
        -0x29t
        -0x1ft
        -0x45t
        -0x2et
        -0x18t
        -0x80t
        -0x35t
        -0x3t
        -0x7ct
        -0x27t
        -0x31t
        -0x2dt
        -0x34t
        -0x4ct
        -0x71t
        -0x21t
        -0xbt
        -0x76t
        -0x11t
        -0x2bt
        -0x59t
        -0xbt
        -0x12t
        -0x4et
        -0x8t
        -0x24t
        -0x77t
        -0x73t
        -0x3et
        -0x2ft
        -0x35t
        -0x40t
        0x67t
        0x39t
        0x3at
        0x30t
        0x35t
    .end array-data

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
    .line 641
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
    nop

    .line 659
    :array_f
    .array-data 1
        0x39t
        0x59t
        -0x22t
        0x18t
        0x1bt
        0x37t
        -0x17t
        0x79t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_10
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
        0x6t
        0x3at
        0x7t
        0x1at
        0x1dt
        0x36t
        0x15t
        0x14t
        0x30t
        0xct
        0x32t
        0x65t
        0x3ft
        0x70t
        0x3et
        0x2bt
        0xft
    .end array-data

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
    nop

    .line 687
    :array_11
    .array-data 1
        -0x61t
        -0x56t
        0x7dt
        -0x68t
        -0x24t
        -0x49t
        0x5ft
        -0x7et
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_12
    .array-data 1
        -0x50t
        -0x2et
        -0x36t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x2at
        -0x80t
        -0x80t
        -0x7at
        -0xbt
        -0x79t
        -0x5t
        -0x19t
        -0x4ct
        -0xet
        -0x30t
        -0x76t
        -0x3t
        -0x24t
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
    nop

    .line 711
    :array_13
    .array-data 1
        0x76t
        0x4ct
        0x6et
        -0x1bt
        0x32t
        0x39t
        -0x4dt
        0x1t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_14
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x43t
        -0x3t
        -0x48t
        -0x73t
        -0x7et
        -0x24t
        -0x80t
        -0x8t
        -0x10t
        -0x4at
        -0x3bt
        -0x13t
        -0x80t
        -0x35t
        -0x3t
        -0x7at
        -0x1dt
        -0x39t
        -0x22t
        -0x37t
        -0x6ft
        -0x74t
        -0x1et
        -0x2et
        -0x76t
        -0x1et
        -0x26t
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
    nop

    .line 741
    :array_15
    .array-data 1
        -0x27t
        0x59t
        0x3dt
        -0x18t
        -0x4t
        -0x74t
        0x74t
        -0x62t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_16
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
        0x6t
        0x3at
        0x7t
        0x1at
        0x1dt
        0x36t
        0x15t
        0x14t
        0x30t
        0xct
        0x32t
        0x72t
        0x2dt
        0x75t
        0x2bt
        0x31t
        0x76t
    .end array-data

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
    .line 766
    .line 767
    .line 768
    nop

    .line 769
    :array_17
    .array-data 1
        -0x73t
        0x7t
        -0x31t
        0x2et
        0x0t
        0x77t
        0x4at
        0x38t
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :array_18
    .array-data 1
        -0x50t
        -0x2et
        -0x36t
        -0x5ct
        -0x21t
        -0x36t
        -0x44t
        -0x2at
        -0x64t
        -0x80t
        -0x68t
        -0x3et
        -0x72t
        -0x33t
        -0x6t
        -0x4at
        -0x1ct
        -0x33t
        -0x80t
        -0x2ft
        -0x25t
        -0x76t
        -0x19t
        -0x7t
        -0x2dt
        -0xdt
        -0x59t
        -0x74t
        -0x37t
        -0x35t
        -0x7at
        -0x32t
        -0x9t
        0x6at
        0x56t
        0x6ft
        0x65t
        0x4dt
        0x6ct
        0x43t
        0x6t
        -0x80t
        -0x7ct
        -0x34t
        -0x72t
        -0x25t
        -0x2bt
        -0x49t
        -0x18t
        -0x3t
        -0x7et
        -0x2bt
        -0x3t
        0x4bt
    .end array-data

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
    nop

    .line 809
    :array_19
    .array-data 1
        0x79t
        -0x71t
        0x7t
        -0x68t
        -0x19t
        0x61t
        -0x4ct
        -0x79t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_1a
    .array-data 1
        -0x50t
        -0x2et
        -0x36t
        -0x5ct
        -0x21t
        -0x36t
        -0x44t
        -0x2at
        -0x64t
        -0x80t
        -0x68t
        -0x3et
        -0x72t
        -0x33t
        -0x6t
        -0x4at
        -0x1ct
        -0x33t
        -0x80t
        -0x11t
        -0x27t
        -0x7ct
        -0x30t
        -0x3t
        -0x2dt
        -0x8t
        -0x49t
        -0x7bt
        -0x2ct
        -0x35t
        -0x78t
        -0x8t
        -0x22t
        -0x59t
        -0x18t
        -0xet
        -0x43t
        -0x34t
        -0xft
        -0x77t
        -0x72t
        -0x2dt
        -0x24t
        -0x25t
        -0x19t
        0x6ft
        -0x75t
        -0x15t
        -0x8t
        -0x5ct
        -0x15t
        -0x1at
        -0x50t
        -0x2dt
        -0x29t
        -0x78t
        -0x71t
        -0x3t
        0x10t
        -0x7et
        -0x29t
        -0x2dt
        -0x76t
        -0x38t
        -0x35t
        -0x5ct
        -0x3ct
        -0x33t
        -0x44t
        -0x1t
        -0x6t
    .end array-data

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
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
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
    :array_1b
    .array-data 1
        0x69t
        -0x3et
        -0x75t
        0x4bt
        0x62t
        -0x59t
        -0x2dt
        0x18t
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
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
        0x6t
        0x2bt
        0x11t
        0xat
        0xat
        0x2at
        0x12t
        0x1t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3at
        0x6dt
        0x35t
        0x3at
        0x2t
        0x3bt
        0x6t
        0x7t
        0xct
        0x3at
        0x9t
        0x1at
        0x2ft
        0x1dt
        0x32t
        0x65t
        0x3ft
        0x70t
        0x3et
        0x2bt
        0xft
    .end array-data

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
    nop

    .line 893
    :array_1d
    .array-data 1
        0x55t
        0x2ct
        0x47t
        0x7ct
        -0x71t
        0x74t
        0x27t
        -0x1ct
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_1e
    .array-data 1
        -0x50t
        -0x36t
        -0x2et
        -0x59t
        -0x3dt
        -0x2et
        -0x44t
        -0x2at
        -0x64t
        -0x80t
        -0x68t
        -0x3et
        -0x72t
        -0x21t
        -0x2ft
        -0x4ct
        -0xft
        -0x8t
    .end array-data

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
    nop

    .line 915
    :array_1f
    .array-data 1
        0x1at
        0x59t
        -0x42t
        -0x6ct
        0x74t
        -0x5bt
        -0x6bt
        -0x65t
    .end array-data

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :array_20
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        0x78t
        0x3bt
        0x5ft
        0xdt
        0x4et
        0x4at
        -0x72t
        -0x25t
        -0x3bt
        -0x4bt
        -0x33t
        -0x4t
        -0x7et
        -0x1bt
        -0x11t
        -0x7ct
        -0x30t
        -0x5t
        -0x30t
        -0x10t
        -0x79t
        -0x73t
        -0x34t
        -0x3t
        -0x76t
        -0x11t
        -0x29t
        -0x59t
        -0x23t
        -0x7t
        -0x4dt
        -0xbt
        -0x12t
        -0x7et
        -0x76t
        -0x1ct
        -0x24t
        -0x1bt
        -0x39t
        -0x60t
        -0x13t
        -0x16t
        -0x50t
        -0x3bt
        -0x22t
        -0x58t
        -0x2et
        -0x11t
        -0x42t
        -0x5t
        -0x7at
        -0x72t
        -0x48t
        -0x38t
        -0x73t
        -0x1dt
        -0x1et
        -0x4at
        -0x1et
        -0x10t
        -0x80t
        -0x3t
        -0x2bt
        -0x79t
        -0x38t
        -0x3et
        -0x2ft
        -0xet
        -0x43t
        -0x72t
        -0x2dt
        -0x13t
        -0x79t
        -0xet
        -0x3t
        0x62t
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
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
    .line 967
    .line 968
    .line 969
    .line 970
    nop

    .line 971
    :array_21
    .array-data 1
        0x5ct
        -0x20t
        -0x58t
        0x61t
        0x49t
        0x4bt
        0x38t
        0x11t
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :array_22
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
        0x15t
        0x2at
        0x15t
        0x7t
        0x7t
        0x36t
        0x9t
        0xat
        0x2bt
        0x16t
        0x3et
        0x62t
        0x3at
        0x6ct
        0x27t
        0x2dt
        0x9t
        0x3bt
        0xct
        0x3t
        0xbt
        0x20t
        0x16t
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
    :array_23
    .array-data 1
        0x49t
        -0x60t
        0x3ft
        0x4t
        -0x66t
        -0x29t
        0x3dt
        0x5et
    .end array-data

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_24
    .array-data 1
        -0x50t
        -0x36t
        -0x2et
        -0x59t
        -0x3dt
        -0x2et
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    nop

    .line 1017
    :array_25
    .array-data 1
        0x1dt
        0x79t
        -0x6ft
        -0x27t
        0x46t
        -0x7et
        -0x22t
        0x19t
    .end array-data
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, LL6/f;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/xiaobu/desktop/d$h;->N1:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lp6/O1;->b(Landroid/view/View;)Lp6/O1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, LM6/a;->setViewBinding(Lc2/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 2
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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x3t
        0x35t
        0x70t
        0x6at
        0x46t
        -0x6at
        -0x36t
        -0x2t
    .end array-data
.end method
