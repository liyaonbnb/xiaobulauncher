.class public final LL6/e;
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
    invoke-direct {p0, p1, v0}, LL6/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, LL6/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

.method public static synthetic e()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, LL6/e;->h()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic f(LL6/e;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, LL6/e;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x1e

    .line 5
    .line 6
    const/16 v4, 0xf

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    invoke-virtual {v0}, LM6/a;->getViewBinding()Lc2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    check-cast v7, Lp6/O1;

    .line 16
    .line 17
    if-eqz v7, :cond_4

    .line 18
    .line 19
    iget-object v8, v0, LL6/e;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 20
    .line 21
    if-nez v8, :cond_0

    .line 22
    .line 23
    new-instance v8, Lcom/xiaobu/desktop/adapter/Q1;

    .line 24
    .line 25
    invoke-direct {v8}, Lcom/xiaobu/desktop/adapter/Q1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v8, v0, LL6/e;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 29
    .line 30
    :cond_0
    iget-object v8, v7, Lp6/O1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v9, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-direct {v9, v10, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, LL6/e$a;

    .line 42
    .line 43
    invoke-direct {v2, v0}, LL6/e$a;-><init>(LL6/e;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v7, Lp6/O1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Lcom/xiaobu/desktop/utils/t2;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-array v9, v4, [B

    .line 67
    .line 68
    fill-array-data v9, :array_0

    .line 69
    .line 70
    .line 71
    new-array v10, v6, [B

    .line 72
    .line 73
    fill-array-data v10, :array_1

    .line 74
    .line 75
    .line 76
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v7, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-direct {v2, v7, v6, v6, v9}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v2, v0, LL6/e;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 91
    .line 92
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, LL6/e;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance v8, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 104
    .line 105
    new-array v2, v4, [B

    .line 106
    .line 107
    fill-array-data v2, :array_2

    .line 108
    .line 109
    .line 110
    new-array v4, v6, [B

    .line 111
    .line 112
    fill-array-data v4, :array_3

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v4, ""

    .line 120
    .line 121
    invoke-direct {v8, v2, v4, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lr7/Z0;->a:Lr7/Z0;

    .line 128
    .line 129
    new-instance v9, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 130
    .line 131
    const/16 v2, 0x15

    .line 132
    .line 133
    new-array v2, v2, [B

    .line 134
    .line 135
    fill-array-data v2, :array_4

    .line 136
    .line 137
    .line 138
    new-array v10, v6, [B

    .line 139
    .line 140
    fill-array-data v10, :array_5

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v10, 0x15

    .line 148
    .line 149
    new-array v10, v10, [B

    .line 150
    .line 151
    fill-array-data v10, :array_6

    .line 152
    .line 153
    .line 154
    new-array v11, v6, [B

    .line 155
    .line 156
    fill-array-data v11, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/16 v11, 0x21

    .line 164
    .line 165
    new-array v11, v11, [B

    .line 166
    .line 167
    fill-array-data v11, :array_8

    .line 168
    .line 169
    .line 170
    new-array v12, v6, [B

    .line 171
    .line 172
    fill-array-data v12, :array_9

    .line 173
    .line 174
    .line 175
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-direct {v9, v2, v10, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 183
    .line 184
    .line 185
    new-instance v10, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 186
    .line 187
    invoke-direct {v10, v4, v4, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x7

    .line 191
    invoke-virtual {v10, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 192
    .line 193
    .line 194
    new-instance v11, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 195
    .line 196
    const/16 v2, 0x16

    .line 197
    .line 198
    new-array v2, v2, [B

    .line 199
    .line 200
    fill-array-data v2, :array_a

    .line 201
    .line 202
    .line 203
    new-array v7, v6, [B

    .line 204
    .line 205
    fill-array-data v7, :array_b

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v7, 0x1f

    .line 213
    .line 214
    new-array v7, v7, [B

    .line 215
    .line 216
    fill-array-data v7, :array_c

    .line 217
    .line 218
    .line 219
    new-array v12, v6, [B

    .line 220
    .line 221
    fill-array-data v12, :array_d

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-direct {v11, v2, v4, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 232
    .line 233
    .line 234
    new-instance v12, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 235
    .line 236
    const/16 v2, 0x16

    .line 237
    .line 238
    new-array v2, v2, [B

    .line 239
    .line 240
    fill-array-data v2, :array_e

    .line 241
    .line 242
    .line 243
    new-array v7, v6, [B

    .line 244
    .line 245
    fill-array-data v7, :array_f

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/16 v7, 0x1f

    .line 253
    .line 254
    new-array v7, v7, [B

    .line 255
    .line 256
    fill-array-data v7, :array_10

    .line 257
    .line 258
    .line 259
    new-array v13, v6, [B

    .line 260
    .line 261
    fill-array-data v13, :array_11

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-direct {v12, v2, v4, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 272
    .line 273
    .line 274
    new-instance v13, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 275
    .line 276
    const/16 v2, 0x16

    .line 277
    .line 278
    new-array v2, v2, [B

    .line 279
    .line 280
    fill-array-data v2, :array_12

    .line 281
    .line 282
    .line 283
    new-array v7, v6, [B

    .line 284
    .line 285
    fill-array-data v7, :array_13

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/16 v7, 0x16

    .line 293
    .line 294
    new-array v7, v7, [B

    .line 295
    .line 296
    fill-array-data v7, :array_14

    .line 297
    .line 298
    .line 299
    new-array v14, v6, [B

    .line 300
    .line 301
    fill-array-data v14, :array_15

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const/16 v14, 0x1f

    .line 309
    .line 310
    new-array v14, v14, [B

    .line 311
    .line 312
    fill-array-data v14, :array_16

    .line 313
    .line 314
    .line 315
    new-array v15, v6, [B

    .line 316
    .line 317
    fill-array-data v15, :array_17

    .line 318
    .line 319
    .line 320
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-direct {v13, v2, v7, v14}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 v2, 0x5

    .line 328
    invoke-virtual {v13, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 329
    .line 330
    .line 331
    new-instance v14, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 332
    .line 333
    const/16 v2, 0x16

    .line 334
    .line 335
    new-array v2, v2, [B

    .line 336
    .line 337
    fill-array-data v2, :array_18

    .line 338
    .line 339
    .line 340
    new-array v7, v6, [B

    .line 341
    .line 342
    fill-array-data v7, :array_19

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v7, 0x16

    .line 350
    .line 351
    new-array v7, v7, [B

    .line 352
    .line 353
    fill-array-data v7, :array_1a

    .line 354
    .line 355
    .line 356
    new-array v15, v6, [B

    .line 357
    .line 358
    fill-array-data v15, :array_1b

    .line 359
    .line 360
    .line 361
    invoke-static {v7, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const/16 v15, 0x1f

    .line 366
    .line 367
    new-array v15, v15, [B

    .line 368
    .line 369
    fill-array-data v15, :array_1c

    .line 370
    .line 371
    .line 372
    new-array v1, v6, [B

    .line 373
    .line 374
    fill-array-data v1, :array_1d

    .line 375
    .line 376
    .line 377
    invoke-static {v15, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-direct {v14, v2, v7, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x5

    .line 385
    invoke-virtual {v14, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 386
    .line 387
    .line 388
    new-instance v15, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 389
    .line 390
    const/16 v1, 0x15

    .line 391
    .line 392
    new-array v1, v1, [B

    .line 393
    .line 394
    fill-array-data v1, :array_1e

    .line 395
    .line 396
    .line 397
    new-array v2, v6, [B

    .line 398
    .line 399
    fill-array-data v2, :array_1f

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/16 v2, 0x20

    .line 407
    .line 408
    new-array v2, v2, [B

    .line 409
    .line 410
    fill-array-data v2, :array_20

    .line 411
    .line 412
    .line 413
    new-array v7, v6, [B

    .line 414
    .line 415
    fill-array-data v7, :array_21

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-direct {v15, v1, v4, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 429
    .line 430
    new-array v2, v3, [B

    .line 431
    .line 432
    fill-array-data v2, :array_22

    .line 433
    .line 434
    .line 435
    new-array v7, v6, [B

    .line 436
    .line 437
    fill-array-data v7, :array_23

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/16 v7, 0x2a

    .line 445
    .line 446
    new-array v7, v7, [B

    .line 447
    .line 448
    fill-array-data v7, :array_24

    .line 449
    .line 450
    .line 451
    new-array v3, v6, [B

    .line 452
    .line 453
    fill-array-data v3, :array_25

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v1, v2, v4, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 464
    .line 465
    .line 466
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 467
    .line 468
    const/16 v3, 0x15

    .line 469
    .line 470
    new-array v3, v3, [B

    .line 471
    .line 472
    fill-array-data v3, :array_26

    .line 473
    .line 474
    .line 475
    new-array v4, v6, [B

    .line 476
    .line 477
    fill-array-data v4, :array_27

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const/16 v4, 0x15

    .line 485
    .line 486
    new-array v4, v4, [B

    .line 487
    .line 488
    fill-array-data v4, :array_28

    .line 489
    .line 490
    .line 491
    new-array v5, v6, [B

    .line 492
    .line 493
    fill-array-data v5, :array_29

    .line 494
    .line 495
    .line 496
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const/16 v5, 0x20

    .line 501
    .line 502
    new-array v5, v5, [B

    .line 503
    .line 504
    fill-array-data v5, :array_2a

    .line 505
    .line 506
    .line 507
    new-array v7, v6, [B

    .line 508
    .line 509
    fill-array-data v7, :array_2b

    .line 510
    .line 511
    .line 512
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/4 v3, 0x5

    .line 520
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 521
    .line 522
    .line 523
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 524
    .line 525
    const/16 v4, 0x1e

    .line 526
    .line 527
    new-array v5, v4, [B

    .line 528
    .line 529
    fill-array-data v5, :array_2c

    .line 530
    .line 531
    .line 532
    new-array v7, v6, [B

    .line 533
    .line 534
    fill-array-data v7, :array_2d

    .line 535
    .line 536
    .line 537
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    new-array v4, v4, [B

    .line 542
    .line 543
    fill-array-data v4, :array_2e

    .line 544
    .line 545
    .line 546
    new-array v7, v6, [B

    .line 547
    .line 548
    fill-array-data v7, :array_2f

    .line 549
    .line 550
    .line 551
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    const/16 v7, 0x2a

    .line 556
    .line 557
    new-array v7, v7, [B

    .line 558
    .line 559
    fill-array-data v7, :array_30

    .line 560
    .line 561
    .line 562
    new-array v6, v6, [B

    .line 563
    .line 564
    fill-array-data v6, :array_31

    .line 565
    .line 566
    .line 567
    invoke-static {v7, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-direct {v3, v5, v4, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const/4 v4, 0x5

    .line 575
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v16, v1

    .line 579
    .line 580
    move-object/from16 v17, v2

    .line 581
    .line 582
    move-object/from16 v18, v3

    .line 583
    .line 584
    filled-new-array/range {v8 .. v18}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v1}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iget-object v2, v0, LL6/e;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 593
    .line 594
    if-eqz v2, :cond_3

    .line 595
    .line 596
    new-instance v3, LL6/d;

    .line 597
    .line 598
    invoke-direct {v3}, LL6/d;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 602
    .line 603
    .line 604
    :cond_3
    iget-object v2, v0, LL6/e;->d:Lcom/xiaobu/desktop/adapter/Q1;

    .line 605
    .line 606
    if-eqz v2, :cond_4

    .line 607
    .line 608
    const/4 v3, 0x0

    .line 609
    const/4 v4, 0x2

    .line 610
    invoke-static {v2, v1, v3, v4, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_4
    return-void

    .line 614
    nop

    .line 615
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
    :array_1
    .array-data 1
        0x7et
        -0xat
        -0x78t
        -0x46t
        0xft
        0x72t
        -0x76t
        -0x6et
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_2
    .array-data 1
        -0x4et
        -0x8t
        -0x39t
        -0x5at
        -0x12t
        -0x23t
        -0x41t
        -0x14t
        -0x67t
        -0x74t
        -0x7et
        -0x40t
        -0x80t
        -0x1at
        -0x39t
    .end array-data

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
    :array_3
    .array-data 1
        0x6bt
        -0x42t
        0x69t
        -0x1et
        -0x21t
        0x52t
        -0x41t
        -0x33t
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_4
    .array-data 1
        -0x4et
        -0x8t
        -0x39t
        -0x5at
        -0x12t
        -0x23t
        -0x41t
        -0x14t
        -0x67t
        -0x74t
        -0x7et
        -0x40t
        -0x80t
        -0x1at
        -0x39t
        -0x4bt
        -0x33t
        -0x4t
        -0x7et
        -0x1bt
        -0x11t
    .end array-data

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
    :array_5
    .array-data 1
        -0x7t
        -0x62t
        -0x68t
        0x4ct
        -0x13t
        -0x6ct
        -0x1t
        -0x15t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_6
    .array-data 1
        -0x4et
        -0x8t
        -0x39t
        -0x5at
        -0x12t
        -0x23t
        -0x41t
        -0x14t
        -0x67t
        -0x74t
        -0x7et
        -0x40t
        -0x80t
        -0x1at
        -0x39t
        -0x4bt
        -0x33t
        -0x4t
        -0x7et
        -0x1bt
        -0x11t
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
    nop

    .line 695
    :array_7
    .array-data 1
        -0x46t
        -0x5dt
        -0x7t
        0xdt
        0x7dt
        -0x54t
        0x4t
        0x1ft
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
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
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x3ft
        0xet
        0x3bt
        0x10t
        0x1dt
    .end array-data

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
    nop

    .line 725
    :array_9
    .array-data 1
        0x4bt
        -0x3dt
        -0x3at
        0x5bt
        0x36t
        -0x68t
        -0x75t
        -0x7ct
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_a
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        0xbt
        -0x4ft
        -0x1t
        -0x18t
        -0x5at
        -0x18t
        -0x34t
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
    :array_b
    .array-data 1
        0x47t
        -0x5ct
        -0x62t
        0x7dt
        0x1ct
        -0x16t
        0x14t
        -0x56t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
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
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x32t
        0x37t
        0x77t
        0x5dt
    .end array-data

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
    .line 774
    .line 775
    .line 776
    .line 777
    :array_d
    .array-data 1
        -0x44t
        0x46t
        -0x69t
        -0x7bt
        -0x28t
        -0x23t
        -0x19t
        -0x59t
    .end array-data

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :array_e
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        0xat
        -0x4ft
        -0x1t
        -0x18t
        -0x5at
        -0x18t
        -0x34t
    .end array-data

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
    nop

    .line 801
    :array_f
    .array-data 1
        -0x6at
        -0x6bt
        -0x2dt
        0x52t
        0x46t
        0x45t
        0x10t
        0x15t
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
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
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x33t
        0x37t
        0x77t
        0x5dt
    .end array-data

    .line 810
    .line 811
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
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_11
    .array-data 1
        -0x2at
        0x0t
        -0x63t
        0x23t
        0x45t
        -0x23t
        0x5t
        -0xct
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_12
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        0xbt
        -0x4ft
        -0x1t
        -0x18t
        -0x5at
        -0x18t
        -0x34t
    .end array-data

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
    nop

    .line 853
    :array_13
    .array-data 1
        -0x5ft
        -0x18t
        -0x73t
        0x57t
        -0x4ct
        0x2ct
        -0x17t
        0x7ft
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_14
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        0xbt
        -0x4ft
        -0x1t
        -0x18t
        -0x5at
        -0x18t
        -0x34t
    .end array-data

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
    nop

    .line 877
    :array_15
    .array-data 1
        -0x3ct
        -0xet
        0x1at
        0x28t
        -0xft
        -0x38t
        0x19t
        -0x60t
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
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
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x32t
        0x37t
        0x77t
        0x5dt
    .end array-data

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
    :array_17
    .array-data 1
        -0x4dt
        0x5ft
        -0x3t
        -0x24t
        0x26t
        0x71t
        -0x62t
        0x7ft
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_18
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        0xat
        -0x4ft
        -0x1t
        -0x18t
        -0x5at
        -0x18t
        -0x34t
    .end array-data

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
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    nop

    .line 929
    :array_19
    .array-data 1
        -0x3at
        -0x70t
        0x5bt
        0x5et
        0x59t
        0x45t
        0x5et
        -0x3dt
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :array_1a
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        0xat
        -0x4ft
        -0x1t
        -0x18t
        -0x5at
        -0x18t
        -0x34t
    .end array-data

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
    nop

    .line 953
    :array_1b
    .array-data 1
        -0x7ct
        -0x70t
        0x25t
        -0x1t
        -0x47t
        -0x18t
        0x0t
        0x74t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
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
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x33t
        0x37t
        0x77t
        0x5dt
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
    .line 981
    :array_1d
    .array-data 1
        -0x4ct
        0x31t
        0x6bt
        0x65t
        -0x3et
        0x26t
        -0x47t
        -0x12t
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_1e
    .array-data 1
        -0x4et
        -0x8t
        -0x39t
        -0x5at
        -0x12t
        -0x23t
        -0x41t
        -0x14t
        -0x67t
        -0x72t
        -0x54t
        -0x22t
        -0x74t
        -0x6t
        -0x4t
        -0x4ct
        -0x17t
        -0x15t
        -0x7dt
        -0x2bt
        -0x15t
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
    :array_1f
    .array-data 1
        -0x36t
        -0x6et
        0x10t
        0x51t
        0x4at
        -0x29t
        0x14t
        0x5ft
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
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
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x2bt
        0x6t
        0x23t
        0x16t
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
    :array_21
    .array-data 1
        -0x46t
        0x45t
        -0xat
        0x64t
        0x7ct
        0x7et
        -0x1at
        -0x4ct
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :array_22
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        -0x45t
        -0x2at
        -0x32t
        -0x7dt
        -0x28t
        -0x6t
        -0x75t
        -0x28t
        -0x1et
        -0x30t
        -0x10t
        -0x49t
        -0x71t
        -0x2et
        -0x1ft
    .end array-data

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
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    nop

    .line 1061
    :array_23
    .array-data 1
        -0x1dt
        0x6at
        0x74t
        0x7bt
        0x6et
        -0x21t
        0x70t
        -0x19t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_24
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
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x28t
        0x2ft
        0x18t
        0x3bt
        0x1t
        0x14t
        0xct
        0x36t
        0x11t
        0x14t
        0x30t
        0x1dt
        0x23t
        0x75t
        0x31t
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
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
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    nop

    .line 1095
    :array_25
    .array-data 1
        -0x45t
        0xdt
        -0x2bt
        -0x54t
        0x26t
        -0x5bt
        0x46t
        -0x44t
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_26
    .array-data 1
        -0x4et
        -0x8t
        -0x39t
        -0x5at
        -0x12t
        -0x23t
        -0x41t
        -0x14t
        -0x67t
        -0x72t
        -0x54t
        -0x22t
        -0x74t
        -0x6t
        -0x4t
        -0x4ct
        -0x17t
        -0x15t
        -0x7dt
        -0x2bt
        -0x15t
    .end array-data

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
    .line 1117
    .line 1118
    nop

    .line 1119
    :array_27
    .array-data 1
        -0x50t
        0x7ft
        0x14t
        -0x19t
        0x1bt
        -0x50t
        -0xct
        -0x2bt
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    :array_28
    .array-data 1
        -0x4et
        -0x8t
        -0x39t
        -0x5at
        -0x12t
        -0x23t
        -0x41t
        -0x14t
        -0x67t
        -0x72t
        -0x54t
        -0x22t
        -0x74t
        -0x6t
        -0x4t
        -0x4ct
        -0x17t
        -0x15t
        -0x7dt
        -0x2bt
        -0x15t
    .end array-data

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
    nop

    .line 1143
    :array_29
    .array-data 1
        0x36t
        -0xet
        0x3at
        0x68t
        -0x7ct
        -0x11t
        0x71t
        -0x60t
    .end array-data

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_2a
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
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x2bt
        0x6t
        0x23t
        0x16t
    .end array-data

    .line 1152
    .line 1153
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
    :array_2b
    .array-data 1
        -0x4ct
        -0x68t
        -0x36t
        -0x70t
        0x6ct
        -0x33t
        0x1bt
        -0x57t
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :array_2c
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        -0x45t
        -0x2at
        -0x32t
        -0x7dt
        -0x28t
        -0x6t
        -0x75t
        -0x28t
        -0x1et
        -0x30t
        -0x10t
        -0x49t
        -0x71t
        -0x2et
        -0x1ft
    .end array-data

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
    nop

    .line 1199
    :array_2d
    .array-data 1
        -0x1dt
        0x5at
        -0x50t
        -0x3bt
        -0x65t
        -0x6et
        0x29t
        -0x29t
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_2e
    .array-data 1
        -0x4ft
        -0x7t
        -0x31t
        -0x57t
        -0xct
        -0x36t
        -0x41t
        -0x29t
        -0x6ct
        -0x71t
        -0x7et
        -0x2bt
        -0x71t
        -0x3at
        -0x40t
        -0x45t
        -0x2at
        -0x32t
        -0x7dt
        -0x28t
        -0x6t
        -0x75t
        -0x28t
        -0x1et
        -0x30t
        -0x10t
        -0x49t
        -0x71t
        -0x2et
        -0x1ft
    .end array-data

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
    .line 1226
    nop

    .line 1227
    :array_2f
    .array-data 1
        -0x79t
        0x17t
        0x62t
        0x1t
        -0xdt
        -0x73t
        0x29t
        -0x31t
    .end array-data

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    :array_30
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
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x28t
        0x2ft
        0x18t
        0x3bt
        0x1t
        0x14t
        0xct
        0x36t
        0x11t
        0x14t
        0x30t
        0x1dt
        0x23t
        0x75t
        0x31t
    .end array-data

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    nop

    .line 1261
    :array_31
    .array-data 1
        -0x14t
        0x3et
        -0x4ft
        -0x5t
        0x7ct
        0x6ct
        0x10t
        0x1bt
    .end array-data
.end method

.method public static final h()Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/O1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, LL6/e;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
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
        0x2bt
        0x3ft
        -0x4ft
        -0x24t
        0x7ft
        -0x75t
        0x58t
        -0x4bt
    .end array-data
.end method
