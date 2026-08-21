.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAppUpdateVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAppUpdateVH\n*L\n1#1,1587:1\n56#2,26:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAppUpdateVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAppUpdateVH\n*L\n1#1,1587:1\n56#2,26:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/p2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1;


# direct methods
.method public constructor <init>(Lp6/p2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$b;->a:Lp6/p2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    sget-object v4, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const/16 v7, 0x11

    .line 19
    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    const/16 v9, 0xf

    .line 23
    .line 24
    new-array v10, v9, [B

    .line 25
    .line 26
    fill-array-data v10, :array_0

    .line 27
    .line 28
    .line 29
    new-array v11, v8, [B

    .line 30
    .line 31
    fill-array-data v11, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-static {v6, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$b;->a:Lp6/p2;

    .line 48
    .line 49
    iget-object v5, v5, Lp6/p2;->c:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-array v5, v9, [B

    .line 66
    .line 67
    fill-array-data v5, :array_2

    .line 68
    .line 69
    .line 70
    new-array v6, v8, [B

    .line 71
    .line 72
    fill-array-data v6, :array_3

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    new-array p1, v3, [B

    .line 92
    .line 93
    fill-array-data p1, :array_4

    .line 94
    .line 95
    .line 96
    new-array v0, v8, [B

    .line 97
    .line 98
    fill-array-data v0, :array_5

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "delete OnClick index="

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1, v0, v5, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    const/16 p1, 0xd

    .line 138
    .line 139
    new-array p1, p1, [B

    .line 140
    .line 141
    fill-array-data p1, :array_6

    .line 142
    .line 143
    .line 144
    new-array v3, v8, [B

    .line 145
    .line 146
    fill-array-data v3, :array_7

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v9, "ibNavBackView"

    .line 161
    .line 162
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {p1, v3, v5, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/d1$b;->a:Lp6/p2;

    .line 178
    .line 179
    iget-object v3, v3, Lp6/p2;->c:Landroid/widget/ImageView;

    .line 180
    .line 181
    const/16 v4, 0xb

    .line 182
    .line 183
    new-array v4, v4, [B

    .line 184
    .line 185
    fill-array-data v4, :array_8

    .line 186
    .line 187
    .line 188
    new-array v6, v8, [B

    .line 189
    .line 190
    fill-array-data v6, :array_9

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 201
    .line 202
    .line 203
    const/16 p1, 0x12

    .line 204
    .line 205
    new-array p1, p1, [B

    .line 206
    .line 207
    fill-array-data p1, :array_a

    .line 208
    .line 209
    .line 210
    new-array v3, v8, [B

    .line 211
    .line 212
    fill-array-data v3, :array_b

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v5, v2, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 227
    .line 228
    const/16 v3, 0x1a

    .line 229
    .line 230
    new-array v3, v3, [B

    .line 231
    .line 232
    fill-array-data v3, :array_c

    .line 233
    .line 234
    .line 235
    new-array v4, v8, [B

    .line 236
    .line 237
    fill-array-data v4, :array_d

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-array v0, v0, [B

    .line 245
    .line 246
    fill-array-data v0, :array_e

    .line 247
    .line 248
    .line 249
    new-array v4, v8, [B

    .line 250
    .line 251
    fill-array-data v4, :array_f

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_1

    .line 263
    .line 264
    new-array v0, v1, [B

    .line 265
    .line 266
    fill-array-data v0, :array_10

    .line 267
    .line 268
    .line 269
    new-array v1, v8, [B

    .line 270
    .line 271
    fill-array-data v1, :array_11

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_0

    .line 279
    :cond_1
    new-array v0, v7, [B

    .line 280
    .line 281
    fill-array-data v0, :array_12

    .line 282
    .line 283
    .line 284
    new-array v1, v8, [B

    .line 285
    .line 286
    fill-array-data v1, :array_13

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_0
    invoke-direct {v2, v3, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_2
    return-void

    .line 300
    nop

    .line 301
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
    :array_1
    .array-data 1
        0x40t
        -0x38t
        -0x73t
        0x32t
        0x6t
        -0x2t
        0x45t
        -0x71t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_2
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
    :array_3
    .array-data 1
        0xft
        -0xbt
        -0xct
        -0x4et
        -0xft
        0x68t
        -0x29t
        -0x1t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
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
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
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
    :array_5
    .array-data 1
        -0x4ft
        -0x52t
        -0x29t
        0x1bt
        -0xdt
        -0x14t
        0x60t
        -0x7t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_6
    .array-data 1
        0x3ct
        0x20t
        0x2bt
        0x20t
        0x23t
        0x20t
        0x39t
        0xet
        0x5dt
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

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
    nop

    .line 381
    :array_7
    .array-data 1
        -0x26t
        0x32t
        -0x20t
        0x0t
        0x25t
        -0x1t
        -0x45t
        -0x8t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_8
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    :array_9
    .array-data 1
        -0xet
        0x5et
        0x72t
        0x4ft
        0x2ft
        0x1ct
        -0x71t
        -0x28t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_a
    .array-data 1
        -0x4dt
        -0x11t
        -0x3at
        -0x5ct
        -0x37t
        -0x36t
        -0x42t
        -0x32t
        -0x4at
        -0x72t
        -0x5at
        -0x31t
        -0x72t
        -0x24t
        -0x25t
        -0x4bt
        -0x3dt
        -0xet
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
    nop

    .line 421
    :array_b
    .array-data 1
        0x1t
        0x75t
        0x40t
        -0x35t
        0x19t
        0x3at
        -0x42t
        -0x34t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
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
        0x7at
        0x22t
        0x2dt
        0x4t
        0x24t
        0xct
        0x14t
        0x12t
        0x35t
        0x1et
        0x0t
        0x32t
        0x1ct
        0x2ct
        0x62t
        0x2dt
    .end array-data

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
    .line 444
    .line 445
    .line 446
    nop

    .line 447
    :array_d
    .array-data 1
        -0x27t
        -0x68t
        0x2ct
        -0x58t
        -0x2ft
        0x1dt
        -0x48t
        0x56t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x7t
        0x38t
        0x66t
        0x2ct
        0x78t
        0x3et
        0x2dt
        0x18t
        0x2et
        0x3t
        0x5t
        0x1dt
        0x37t
        0x4t
        0x19t
        0x27t
        0x19t
        0x3et
        0x73t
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
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    nop

    .line 473
    :array_f
    .array-data 1
        -0x51t
        0x4at
        -0x62t
        -0x62t
        -0xdt
        0x7et
        0x76t
        -0x3dt
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_10
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x29t
        0x30t
        0x1t
        0x33t
        0x38t
        0x46t
        0x2ct
        0x58t
        0x1et
        0x9t
        0x15t
        0xat
        0x3ft
        0x30t
        0x23t
        0x16t
        0x24t
    .end array-data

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
    .line 493
    .line 494
    .line 495
    :array_11
    .array-data 1
        0x14t
        0x72t
        0x76t
        -0x57t
        -0x69t
        0x5at
        0x20t
        0x3at
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_12
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x29t
        0x30t
        0x1t
        0x33t
        0x38t
        0x46t
        0x2ct
        0x58t
        0x1et
        0x9t
        0x5t
        0xat
        0x27t
        0x34t
    .end array-data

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
    nop

    .line 517
    :array_13
    .array-data 1
        0x34t
        -0x32t
        -0x1dt
        0x5ct
        0x23t
        -0x1et
        -0x32t
        0x3bt
    .end array-data
.end method
