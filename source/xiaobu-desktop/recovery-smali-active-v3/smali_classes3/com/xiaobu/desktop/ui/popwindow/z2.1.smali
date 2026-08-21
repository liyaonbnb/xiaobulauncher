.class public final Lcom/xiaobu/desktop/ui/popwindow/z2;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# instance fields
.field public b:Lp6/X2;

.field public final c:Lcom/xiaobu/desktop/adapter/S1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/adapter/S1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/xiaobu/desktop/adapter/S1;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/adapter/S1;->l1(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/z2$a;

    .line 14
    .line 15
    sget-object v2, LC6/g;->a:LC6/g;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/z2$a;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/adapter/S1;->k1(LO7/l;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->c:Lcom/xiaobu/desktop/adapter/S1;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/z2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/z2;->g(Lcom/xiaobu/desktop/ui/popwindow/z2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/z2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/z2;->i(Lcom/xiaobu/desktop/ui/popwindow/z2;)V

    return-void
.end method

.method private final f()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x7

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 7
    .line 8
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    new-array v5, v2, [B

    .line 18
    .line 19
    fill-array-data v5, :array_0

    .line 20
    .line 21
    .line 22
    new-array v7, v3, [B

    .line 23
    .line 24
    fill-array-data v7, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v6

    .line 35
    :cond_0
    iget-object v5, v5, Lp6/X2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    sget v7, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v7, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    fill-array-data v5, :array_2

    .line 54
    .line 55
    .line 56
    new-array v7, v3, [B

    .line 57
    .line 58
    fill-array-data v7, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v5, v6

    .line 69
    :cond_2
    iget-object v5, v5, Lp6/X2;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 70
    .line 71
    const/16 v7, 0x11

    .line 72
    .line 73
    new-array v7, v7, [B

    .line 74
    .line 75
    fill-array-data v7, :array_4

    .line 76
    .line 77
    .line 78
    new-array v8, v3, [B

    .line 79
    .line 80
    fill-array-data v8, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v5, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 94
    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    new-array v5, v2, [B

    .line 98
    .line 99
    fill-array-data v5, :array_6

    .line 100
    .line 101
    .line 102
    new-array v7, v3, [B

    .line 103
    .line 104
    fill-array-data v7, :array_7

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v5, v6

    .line 115
    :cond_3
    iget-object v5, v5, Lp6/X2;->b:Landroid/widget/ImageView;

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    const/high16 v4, -0x1000000

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v4, -0x1

    .line 123
    :goto_1
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 131
    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    new-array v4, v2, [B

    .line 135
    .line 136
    fill-array-data v4, :array_8

    .line 137
    .line 138
    .line 139
    new-array v5, v3, [B

    .line 140
    .line 141
    fill-array-data v5, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v6

    .line 152
    :cond_5
    iget-object v4, v4, Lp6/X2;->b:Landroid/widget/ImageView;

    .line 153
    .line 154
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/x2;

    .line 155
    .line 156
    invoke-direct {v5, p0}, Lcom/xiaobu/desktop/ui/popwindow/x2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/z2;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, LC6/g;->a:LC6/g;

    .line 163
    .line 164
    invoke-virtual {v4}, LC6/g;->g()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->c:Lcom/xiaobu/desktop/adapter/S1;

    .line 169
    .line 170
    invoke-static {v5, v4, v6, v0, v6}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 174
    .line 175
    if-nez v4, :cond_6

    .line 176
    .line 177
    new-array v4, v2, [B

    .line 178
    .line 179
    fill-array-data v4, :array_a

    .line 180
    .line 181
    .line 182
    new-array v5, v3, [B

    .line 183
    .line 184
    fill-array-data v5, :array_b

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v4, v6

    .line 195
    :cond_6
    invoke-virtual {v4}, Lp6/X2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 208
    .line 209
    if-ne v4, v0, :cond_7

    .line 210
    .line 211
    const/4 v1, 0x4

    .line 212
    :cond_7
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 213
    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    new-array v0, v2, [B

    .line 217
    .line 218
    fill-array-data v0, :array_c

    .line 219
    .line 220
    .line 221
    new-array v4, v3, [B

    .line 222
    .line 223
    fill-array-data v4, :array_d

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v0, v6

    .line 234
    :cond_8
    iget-object v0, v0, Lp6/X2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 237
    .line 238
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 239
    .line 240
    if-nez v5, :cond_9

    .line 241
    .line 242
    new-array v5, v2, [B

    .line 243
    .line 244
    fill-array-data v5, :array_e

    .line 245
    .line 246
    .line 247
    new-array v7, v3, [B

    .line 248
    .line 249
    fill-array-data v7, :array_f

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v5, v6

    .line 260
    :cond_9
    invoke-virtual {v5}, Lp6/X2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-direct {v4, v5, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 275
    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    new-array v0, v2, [B

    .line 279
    .line 280
    fill-array-data v0, :array_10

    .line 281
    .line 282
    .line 283
    new-array v1, v3, [B

    .line 284
    .line 285
    fill-array-data v1, :array_11

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v6

    .line 296
    :cond_a
    iget-object v0, v0, Lp6/X2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 297
    .line 298
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->c:Lcom/xiaobu/desktop/adapter/S1;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 304
    .line 305
    if-nez v0, :cond_b

    .line 306
    .line 307
    new-array v0, v2, [B

    .line 308
    .line 309
    fill-array-data v0, :array_12

    .line 310
    .line 311
    .line 312
    new-array v1, v3, [B

    .line 313
    .line 314
    fill-array-data v1, :array_13

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v0, v6

    .line 325
    :cond_b
    iget-object v0, v0, Lp6/X2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_1
    .array-data 1
        0x21t
        -0x53t
        0x43t
        -0x42t
        0xat
        0x5at
        -0x7bt
        0x21t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_3
    .array-data 1
        0x78t
        0x51t
        0x3dt
        -0x71t
        0x40t
        0xft
        -0xbt
        0x7bt
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x2et
        0x25t
        0x21t
        0x37t
        0x3t
        0x42t
        0x1at
        0x56t
        0x6t
        0x3ct
        0x2et
        0x1bt
        0x3ft
        0x30t
    .end array-data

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
    nop

    .line 377
    :array_5
    .array-data 1
        -0x44t
        0x58t
        -0x6ct
        0x2t
        0x28t
        0x70t
        -0x53t
        0x1at
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_6
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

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
        -0x7bt
        0x7ft
        0x3dt
        -0x4ct
        -0x66t
        -0x50t
        -0x20t
        -0x6t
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
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_9
    .array-data 1
        -0x34t
        -0x4t
        -0x74t
        -0x77t
        -0x50t
        -0x52t
        -0x7t
        -0x12t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_b
    .array-data 1
        0x31t
        -0x52t
        -0x3at
        0xet
        -0x79t
        0x58t
        0x3t
        0x74t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_c
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_d
    .array-data 1
        -0x6at
        0x70t
        -0x49t
        0x46t
        -0x5ct
        -0x73t
        -0xdt
        0x6bt
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_f
    .array-data 1
        0x10t
        0x61t
        0x5t
        -0x7ft
        -0x30t
        -0x61t
        -0x6et
        0x70t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_10
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_11
    .array-data 1
        0x40t
        0x44t
        0x8t
        -0x61t
        -0x2ft
        0x37t
        -0x10t
        0x52t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_12
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_13
    .array-data 1
        -0x77t
        0x25t
        0x57t
        -0x36t
        0x2ft
        -0x46t
        -0x76t
        0x52t
    .end array-data
.end method

.method public static final g(Lcom/xiaobu/desktop/ui/popwindow/z2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i(Lcom/xiaobu/desktop/ui/popwindow/z2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/z2;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 5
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
    invoke-static {v0}, Lp6/X2;->d(Landroid/view/LayoutInflater;)Lp6/X2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    new-array v4, v3, [B

    .line 25
    .line 26
    fill-array-data v4, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v2, v3, [B

    .line 47
    .line 48
    fill-array-data v2, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lp6/X2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_4

    .line 66
    .line 67
    .line 68
    new-array v2, v3, [B

    .line 69
    .line 70
    fill-array-data v2, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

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
    :array_1
    .array-data 1
        0x66t
        0x1et
        -0x7ct
        0x2dt
        0x28t
        0x9t
        -0x1t
        0x29t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_3
    .array-data 1
        0x18t
        -0x5t
        0x7et
        0x2t
        -0x65t
        -0x73t
        0x72t
        -0x34t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_4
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
    :array_5
    .array-data 1
        -0x62t
        -0x52t
        -0x24t
        -0x32t
        0x6ft
        0x6ct
        0x4et
        0x76t
    .end array-data
.end method

.method public final h()V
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
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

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
    int-to-float v0, v0

    .line 16
    const v1, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const v1, 0x3f666666    # 0.9f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    float-to-int v0, v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget v3, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 67
    .line 68
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v2, v3

    .line 73
    const/16 v3, 0x11

    .line 74
    .line 75
    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/z2;->b:Lp6/X2;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_0

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_1

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :cond_1
    invoke-virtual {v0}, Lp6/X2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/y2;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/y2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/z2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 1
        0x26t
        -0x6t
        -0x15t
        0x6t
        -0x1at
        -0x70t
        0x15t
        -0x9t
    .end array-data
.end method
