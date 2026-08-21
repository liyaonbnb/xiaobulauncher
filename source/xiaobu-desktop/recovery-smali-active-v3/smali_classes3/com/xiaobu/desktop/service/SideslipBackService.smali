.class public final Lcom/xiaobu/desktop/service/SideslipBackService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/WindowManager;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:LO6/e;

.field public f:Landroid/widget/FrameLayout;

.field public g:LO6/e;

.field public p:Landroid/widget/FrameLayout;

.field public r:F

.field public s:F

.field public u:Z

.field public final v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    invoke-static {v0}, LExtendUtilsKt;->K(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->v:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/service/SideslipBackService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/SideslipBackService;->g(Lcom/xiaobu/desktop/service/SideslipBackService;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/service/SideslipBackService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/SideslipBackService;->i(Lcom/xiaobu/desktop/service/SideslipBackService;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/service/SideslipBackService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/SideslipBackService;->f(Lcom/xiaobu/desktop/service/SideslipBackService;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/service/SideslipBackService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/SideslipBackService;->h(Lcom/xiaobu/desktop/service/SideslipBackService;)V

    return-void
.end method

.method public static final f(Lcom/xiaobu/desktop/service/SideslipBackService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const/4 p1, 0x1

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v3, :cond_d

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eq v3, p1, :cond_8

    .line 21
    .line 22
    if-eq v3, v7, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    if-eq v3, p2, :cond_8

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    iget-boolean v3, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 30
    .line 31
    if-eqz v3, :cond_10

    .line 32
    .line 33
    iget v3, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->r:F

    .line 34
    .line 35
    sub-float/2addr v2, v3

    .line 36
    iput v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 37
    .line 38
    float-to-double v2, v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget v4, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->v:I

    .line 44
    .line 45
    int-to-double v8, v4

    .line 46
    cmpl-double v2, v2, v8

    .line 47
    .line 48
    if-lez v2, :cond_6

    .line 49
    .line 50
    iget v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 51
    .line 52
    float-to-double v2, v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-object v4, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    new-array v4, v1, [B

    .line 62
    .line 63
    fill-array-data v4, :array_0

    .line 64
    .line 65
    .line 66
    new-array v8, v0, [B

    .line 67
    .line 68
    fill-array-data v8, :array_1

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v6

    .line 79
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    mul-int/2addr v4, v7

    .line 84
    int-to-double v7, v4

    .line 85
    cmpg-double v2, v2, v7

    .line 86
    .line 87
    if-gtz v2, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    new-array v2, v1, [B

    .line 94
    .line 95
    fill-array-data v2, :array_2

    .line 96
    .line 97
    .line 98
    new-array v3, v0, [B

    .line 99
    .line 100
    fill-array-data v3, :array_3

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v6

    .line 111
    :cond_2
    iget v3, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/high16 v4, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v3, v4

    .line 120
    invoke-virtual {v2, v3, v5}, LO6/e;->e(FZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    new-array v2, v1, [B

    .line 129
    .line 130
    fill-array-data v2, :array_4

    .line 131
    .line 132
    .line 133
    new-array v3, v0, [B

    .line 134
    .line 135
    fill-array-data v3, :array_5

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v6

    .line 146
    :cond_4
    iget-object v3, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 147
    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    new-array v3, v1, [B

    .line 151
    .line 152
    fill-array-data v3, :array_6

    .line 153
    .line 154
    .line 155
    new-array v4, v0, [B

    .line 156
    .line 157
    fill-array-data v4, :array_7

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v6

    .line 168
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-float v3, v3

    .line 173
    invoke-virtual {v2, v3, v5}, LO6/e;->e(FZ)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_0
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 177
    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    new-array v1, v1, [B

    .line 181
    .line 182
    fill-array-data v1, :array_8

    .line 183
    .line 184
    .line 185
    new-array v0, v0, [B

    .line 186
    .line 187
    fill-array-data v0, :array_9

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    move-object v6, v2

    .line 199
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    float-to-int p2, p2

    .line 204
    invoke-virtual {p0, v6, p2}, Lcom/xiaobu/desktop/service/SideslipBackService;->m(LO6/e;I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_8
    const/16 p2, 0x9

    .line 210
    .line 211
    new-array p2, p2, [B

    .line 212
    .line 213
    fill-array-data p2, :array_a

    .line 214
    .line 215
    .line 216
    new-array v2, v0, [B

    .line 217
    .line 218
    fill-array-data v2, :array_b

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-boolean v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 226
    .line 227
    iget v3, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 228
    .line 229
    iget-object v8, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 230
    .line 231
    if-nez v8, :cond_9

    .line 232
    .line 233
    new-array v8, v1, [B

    .line 234
    .line 235
    fill-array-data v8, :array_c

    .line 236
    .line 237
    .line 238
    new-array v9, v0, [B

    .line 239
    .line 240
    fill-array-data v9, :array_d

    .line 241
    .line 242
    .line 243
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v8, v6

    .line 251
    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    mul-int/2addr v8, v7

    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v9, "ACTION_UP: "

    .line 262
    .line 263
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, " ---"

    .line 270
    .line 271
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v2, "---"

    .line 278
    .line 279
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-boolean p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 293
    .line 294
    if-eqz p2, :cond_b

    .line 295
    .line 296
    iget p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 297
    .line 298
    const/high16 v2, 0x42f00000    # 120.0f

    .line 299
    .line 300
    cmpl-float p2, p2, v2

    .line 301
    .line 302
    if-ltz p2, :cond_b

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SideslipBackService;->l()V

    .line 305
    .line 306
    .line 307
    iget-object p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 308
    .line 309
    if-nez p2, :cond_a

    .line 310
    .line 311
    new-array p2, v1, [B

    .line 312
    .line 313
    fill-array-data p2, :array_e

    .line 314
    .line 315
    .line 316
    new-array v0, v0, [B

    .line 317
    .line 318
    fill-array-data v0, :array_f

    .line 319
    .line 320
    .line 321
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_a
    move-object v6, p2

    .line 330
    :goto_2
    invoke-virtual {v6, v4, v5}, LO6/e;->e(FZ)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    iget-object p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 335
    .line 336
    if-nez p2, :cond_c

    .line 337
    .line 338
    new-array p2, v1, [B

    .line 339
    .line 340
    fill-array-data p2, :array_10

    .line 341
    .line 342
    .line 343
    new-array v0, v0, [B

    .line 344
    .line 345
    fill-array-data v0, :array_11

    .line 346
    .line 347
    .line 348
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_c
    move-object v6, p2

    .line 357
    :goto_3
    iget-boolean p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 358
    .line 359
    invoke-virtual {v6, v4, p2}, LO6/e;->e(FZ)V

    .line 360
    .line 361
    .line 362
    :goto_4
    iput v4, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 363
    .line 364
    iput-boolean v5, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    const/16 v7, 0x64

    .line 372
    .line 373
    invoke-static {v7}, LExtendUtilsKt;->J(I)F

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    cmpl-float v3, v3, v7

    .line 378
    .line 379
    if-lez v3, :cond_10

    .line 380
    .line 381
    iget v3, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->v:I

    .line 382
    .line 383
    int-to-float v3, v3

    .line 384
    cmpg-float v3, v2, v3

    .line 385
    .line 386
    if-gtz v3, :cond_10

    .line 387
    .line 388
    iput v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->r:F

    .line 389
    .line 390
    iput-boolean p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 391
    .line 392
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 393
    .line 394
    if-nez v2, :cond_e

    .line 395
    .line 396
    new-array v2, v1, [B

    .line 397
    .line 398
    fill-array-data v2, :array_12

    .line 399
    .line 400
    .line 401
    new-array v3, v0, [B

    .line 402
    .line 403
    fill-array-data v3, :array_13

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object v2, v6

    .line 414
    :cond_e
    invoke-virtual {v2, v4, v5}, LO6/e;->e(FZ)V

    .line 415
    .line 416
    .line 417
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 418
    .line 419
    if-nez v2, :cond_f

    .line 420
    .line 421
    new-array v1, v1, [B

    .line 422
    .line 423
    fill-array-data v1, :array_14

    .line 424
    .line 425
    .line 426
    new-array v0, v0, [B

    .line 427
    .line 428
    fill-array-data v0, :array_15

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_f
    move-object v6, v2

    .line 440
    :goto_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    float-to-int p2, p2

    .line 445
    invoke-virtual {p0, v6, p2}, Lcom/xiaobu/desktop/service/SideslipBackService;->m(LO6/e;I)V

    .line 446
    .line 447
    .line 448
    :cond_10
    :goto_6
    return p1

    .line 449
    :array_0
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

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
    nop

    .line 461
    :array_1
    .array-data 1
        0x53t
        0x26t
        0x5ft
        -0x2t
        -0x20t
        0x23t
        -0x66t
        0x4et
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_2
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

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
    nop

    .line 481
    :array_3
    .array-data 1
        0x2at
        0x3ct
        0x48t
        0x4t
        0x51t
        0xbt
        0x25t
        0x13t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_4
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    nop

    .line 501
    :array_5
    .array-data 1
        0x4ft
        -0x16t
        -0x73t
        -0x31t
        0x7ct
        -0x2dt
        -0x3bt
        -0x6ct
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_6
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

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
    .line 520
    nop

    .line 521
    :array_7
    .array-data 1
        -0x19t
        0xet
        -0x14t
        0x4ct
        -0x20t
        -0x40t
        0x6et
        -0x16t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_8
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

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
    nop

    .line 541
    :array_9
    .array-data 1
        -0x38t
        0x1dt
        -0x41t
        0x79t
        -0x2at
        -0x4t
        0x36t
        -0x42t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_a
    .array-data 1
        0x14t
        0x1t
        0x31t
        0x8t
        0x1at
        0x2ct
        0x7t
        0x38t
        0x66t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    nop

    .line 559
    :array_b
    .array-data 1
        -0x6at
        0x62t
        0x6at
        -0x5ct
        0x2ct
        -0x3bt
        -0x24t
        -0x50t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_c
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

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
    nop

    .line 579
    :array_d
    .array-data 1
        -0x6at
        0x6bt
        0x11t
        -0x68t
        -0x26t
        -0x46t
        0x60t
        -0x4et
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_e
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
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
    .line 598
    nop

    .line 599
    :array_f
    .array-data 1
        -0x5ct
        0x1dt
        0x31t
        -0x3ct
        0x3et
        0x66t
        -0x1at
        -0x32t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_10
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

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
    nop

    .line 619
    :array_11
    .array-data 1
        -0x2bt
        -0x6at
        0x12t
        0x15t
        0x37t
        -0x1at
        0x54t
        0x1ft
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_12
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    nop

    .line 639
    :array_13
    .array-data 1
        0x4ft
        -0x5bt
        -0x11t
        0xft
        -0x2dt
        0x4at
        0x8t
        0x78t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_14
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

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
    :array_15
    .array-data 1
        0x5ft
        0x4ft
        0x38t
        -0x72t
        0x7at
        0x1t
        0x25t
        -0x78t
    .end array-data
.end method

.method public static final g(Lcom/xiaobu/desktop/service/SideslipBackService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v6, :cond_9

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v6, v0, :cond_4

    .line 34
    .line 35
    if-eq v6, v5, :cond_0

    .line 36
    .line 37
    if-eq v6, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    iget-boolean p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 42
    .line 43
    if-eqz p1, :cond_c

    .line 44
    .line 45
    iget p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->r:F

    .line 46
    .line 47
    sub-float/2addr p1, v4

    .line 48
    iput p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 49
    .line 50
    cmpl-float v1, p1, v8

    .line 51
    .line 52
    if-lez v1, :cond_c

    .line 53
    .line 54
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-array v1, v3, [B

    .line 59
    .line 60
    fill-array-data v1, :array_0

    .line 61
    .line 62
    .line 63
    new-array v4, v2, [B

    .line 64
    .line 65
    fill-array-data v4, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v9

    .line 76
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    const/high16 v4, 0x40000000    # 2.0f

    .line 82
    .line 83
    mul-float/2addr v1, v4

    .line 84
    invoke-static {p1, v1}, LX7/u;->A(FF)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    new-array v1, v3, [B

    .line 93
    .line 94
    fill-array-data v1, :array_2

    .line 95
    .line 96
    .line 97
    new-array v5, v2, [B

    .line 98
    .line 99
    fill-array-data v5, :array_3

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v9

    .line 110
    :cond_2
    div-float/2addr p1, v4

    .line 111
    invoke-virtual {v1, p1, v7}, LO6/e;->e(FZ)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 115
    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    new-array p1, v3, [B

    .line 119
    .line 120
    fill-array-data p1, :array_4

    .line 121
    .line 122
    .line 123
    new-array v1, v2, [B

    .line 124
    .line 125
    fill-array-data v1, :array_5

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object v9, p1

    .line 137
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    float-to-int p1, p1

    .line 142
    invoke-virtual {p0, v9, p1}, Lcom/xiaobu/desktop/service/SideslipBackService;->m(LO6/e;I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_4
    new-array p1, p1, [B

    .line 148
    .line 149
    fill-array-data p1, :array_6

    .line 150
    .line 151
    .line 152
    new-array p2, v2, [B

    .line 153
    .line 154
    fill-array-data p2, :array_7

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-boolean p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 162
    .line 163
    iget v1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 164
    .line 165
    iget-object v4, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 166
    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    new-array v4, v3, [B

    .line 170
    .line 171
    fill-array-data v4, :array_8

    .line 172
    .line 173
    .line 174
    new-array v6, v2, [B

    .line 175
    .line 176
    fill-array-data v6, :array_9

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v4, v9

    .line 187
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    mul-int/2addr v4, v5

    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v6, "RIGHT ACTION_UP: "

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p2, " --- moveX="

    .line 206
    .line 207
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p2, " --- width="

    .line 214
    .line 215
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-boolean p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    iget p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 233
    .line 234
    const/high16 p2, 0x42f00000    # 120.0f

    .line 235
    .line 236
    cmpl-float p1, p1, p2

    .line 237
    .line 238
    if-ltz p1, :cond_7

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SideslipBackService;->l()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 244
    .line 245
    if-nez p1, :cond_6

    .line 246
    .line 247
    new-array p1, v3, [B

    .line 248
    .line 249
    fill-array-data p1, :array_a

    .line 250
    .line 251
    .line 252
    new-array p2, v2, [B

    .line 253
    .line 254
    fill-array-data p2, :array_b

    .line 255
    .line 256
    .line 257
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_6
    move-object v9, p1

    .line 266
    :goto_1
    invoke-virtual {v9, v8, v7}, LO6/e;->e(FZ)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 271
    .line 272
    if-nez p1, :cond_8

    .line 273
    .line 274
    new-array p1, v3, [B

    .line 275
    .line 276
    fill-array-data p1, :array_c

    .line 277
    .line 278
    .line 279
    new-array p2, v2, [B

    .line 280
    .line 281
    fill-array-data p2, :array_d

    .line 282
    .line 283
    .line 284
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_8
    move-object v9, p1

    .line 293
    :goto_2
    iget-boolean p1, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 294
    .line 295
    invoke-virtual {v9, v8, p1}, LO6/e;->e(FZ)V

    .line 296
    .line 297
    .line 298
    :goto_3
    iput v8, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->s:F

    .line 299
    .line 300
    iput-boolean v7, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    const/16 p2, 0x64

    .line 308
    .line 309
    invoke-static {p2}, LExtendUtilsKt;->J(I)F

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    cmpl-float p2, p1, p2

    .line 314
    .line 315
    if-lez p2, :cond_c

    .line 316
    .line 317
    iget p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->v:I

    .line 318
    .line 319
    sub-int/2addr v5, p2

    .line 320
    int-to-float p2, v5

    .line 321
    cmpl-float p2, v4, p2

    .line 322
    .line 323
    if-ltz p2, :cond_c

    .line 324
    .line 325
    iput v4, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->r:F

    .line 326
    .line 327
    iput-boolean v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 328
    .line 329
    iget-object p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 330
    .line 331
    if-nez p2, :cond_a

    .line 332
    .line 333
    new-array p2, v3, [B

    .line 334
    .line 335
    fill-array-data p2, :array_e

    .line 336
    .line 337
    .line 338
    new-array v1, v2, [B

    .line 339
    .line 340
    fill-array-data v1, :array_f

    .line 341
    .line 342
    .line 343
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object p2, v9

    .line 351
    :cond_a
    invoke-virtual {p2, v8, v7}, LO6/e;->e(FZ)V

    .line 352
    .line 353
    .line 354
    iget-object p2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 355
    .line 356
    if-nez p2, :cond_b

    .line 357
    .line 358
    new-array p2, v3, [B

    .line 359
    .line 360
    fill-array-data p2, :array_10

    .line 361
    .line 362
    .line 363
    new-array v1, v2, [B

    .line 364
    .line 365
    fill-array-data v1, :array_11

    .line 366
    .line 367
    .line 368
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_b
    move-object v9, p2

    .line 377
    :goto_4
    float-to-int p1, p1

    .line 378
    invoke-virtual {p0, v9, p1}, Lcom/xiaobu/desktop/service/SideslipBackService;->m(LO6/e;I)V

    .line 379
    .line 380
    .line 381
    :cond_c
    :goto_5
    return v0

    .line 382
    nop

    .line 383
    :array_0
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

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
    :array_1
    .array-data 1
        0x33t
        -0x7ct
        -0x29t
        -0x59t
        0x8t
        -0x73t
        -0xft
        -0x35t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_2
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_3
    .array-data 1
        0x4ft
        0x37t
        0x9t
        -0x4et
        0x43t
        0x2ct
        -0x14t
        -0x6dt
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_4
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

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
    :array_5
    .array-data 1
        -0x1ft
        0x76t
        0x59t
        -0x46t
        -0x68t
        0x23t
        0x13t
        -0x12t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_6
    .array-data 1
        0x14t
        0x1t
        0x31t
        0x8t
        0x1at
        0x2ct
        0x7t
        0x38t
        0x66t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    nop

    :array_7
    .array-data 1
        -0x43t
        0x6t
        -0x2bt
        -0x1dt
        0x5ft
        -0x3at
        0x52t
        0x4ft
    .end array-data

    :array_8
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    :array_9
    .array-data 1
        0x35t
        -0x10t
        -0x4ct
        -0x3t
        0x59t
        0x14t
        -0x7et
        -0x16t
    .end array-data

    :array_a
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    :array_b
    .array-data 1
        -0x44t
        -0x37t
        -0x1et
        -0x80t
        0x4bt
        0x68t
        0x4bt
        -0x6et
    .end array-data

    :array_c
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    :array_d
    .array-data 1
        -0x44t
        0x26t
        -0x7ft
        -0x2bt
        0x5bt
        0x38t
        0xdt
        -0x5ct
    .end array-data

    :array_e
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    :array_f
    .array-data 1
        0x2at
        -0x35t
        -0x1dt
        -0x3et
        -0x38t
        0x7bt
        0x33t
        0x68t
    .end array-data

    :array_10
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    :array_11
    .array-data 1
        0x6at
        -0x14t
        -0x6t
        0x18t
        -0xct
        -0x21t
        0x4dt
        0x79t
    .end array-data
.end method

.method public static final h(Lcom/xiaobu/desktop/service/SideslipBackService;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v4, v0, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v3

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v4, v5}, LO6/e;->e(FZ)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-array v2, v1, [B

    .line 38
    .line 39
    fill-array-data v2, :array_2

    .line 40
    .line 41
    .line 42
    new-array v6, v0, [B

    .line 43
    .line 44
    fill-array-data v6, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_1
    const/16 v6, 0xa

    .line 56
    .line 57
    invoke-static {v6}, LExtendUtilsKt;->J(I)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v2, v6, v5}, LO6/e;->e(FZ)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_4

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v3, v2

    .line 87
    :goto_0
    iget-boolean p0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 88
    .line 89
    invoke-virtual {v3, v4, p0}, LO6/e;->e(FZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_1
    .array-data 1
        -0x5bt
        0x18t
        0x5at
        -0x47t
        -0x6et
        -0x7dt
        0x1ft
        -0x5bt
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_3
    .array-data 1
        -0x49t
        0x8t
        0xbt
        0x6bt
        -0x21t
        0x13t
        -0x18t
        -0x5bt
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_5
    .array-data 1
        -0x8t
        -0x59t
        -0xft
        -0xdt
        0x18t
        0x6ct
        0x76t
        0xdt
    .end array-data
.end method

.method public static final i(Lcom/xiaobu/desktop/service/SideslipBackService;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v4, v0, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v3

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v4, v5}, LO6/e;->e(FZ)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-array v2, v1, [B

    .line 38
    .line 39
    fill-array-data v2, :array_2

    .line 40
    .line 41
    .line 42
    new-array v6, v0, [B

    .line 43
    .line 44
    fill-array-data v6, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_1
    const/16 v6, 0xa

    .line 56
    .line 57
    invoke-static {v6}, LExtendUtilsKt;->J(I)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v2, v6, v5}, LO6/e;->e(FZ)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_4

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v3, v2

    .line 87
    :goto_0
    iget-boolean p0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->u:Z

    .line 88
    .line 89
    invoke-virtual {v3, v4, p0}, LO6/e;->e(FZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        -0x5t
        0x16t
        0xct
        0x4dt
        -0x2dt
        0x71t
        -0x49t
        0x6et
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    .line 114
    .line 115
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
    :array_3
    .array-data 1
        0xet
        0x30t
        0x23t
        -0x7bt
        0x37t
        0x8t
        0x17t
        -0x9t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_5
    .array-data 1
        -0x69t
        0x66t
        -0x50t
        0x75t
        0x11t
        0x2t
        0x35t
        0x7bt
    .end array-data
.end method


# virtual methods
.method public final e()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    const/16 v5, 0xe

    .line 11
    .line 12
    const/16 v6, 0xd

    .line 13
    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    new-instance v8, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    sget-object v9, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 19
    .line 20
    invoke-virtual {v9}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-direct {v8, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v8, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    new-instance v8, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v9}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-direct {v8, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v8, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget v10, Lcom/xiaobu/desktop/d$h;->S0:I

    .line 45
    .line 46
    iget-object v11, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-nez v11, :cond_0

    .line 50
    .line 51
    new-array v11, v6, [B

    .line 52
    .line 53
    fill-array-data v11, :array_0

    .line 54
    .line 55
    .line 56
    new-array v13, v7, [B

    .line 57
    .line 58
    fill-array-data v13, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-static {v11}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v11, v12

    .line 69
    :cond_0
    invoke-virtual {v8, v10, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-array v10, v4, [B

    .line 74
    .line 75
    fill-array-data v10, :array_2

    .line 76
    .line 77
    .line 78
    new-array v11, v7, [B

    .line 79
    .line 80
    fill-array-data v11, :array_3

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v8, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v8, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget v10, Lcom/xiaobu/desktop/d$h;->X0:I

    .line 97
    .line 98
    iget-object v11, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    if-nez v11, :cond_1

    .line 101
    .line 102
    new-array v11, v5, [B

    .line 103
    .line 104
    fill-array-data v11, :array_4

    .line 105
    .line 106
    .line 107
    new-array v13, v7, [B

    .line 108
    .line 109
    fill-array-data v13, :array_5

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v11, v12

    .line 120
    :cond_1
    invoke-virtual {v8, v10, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-array v4, v4, [B

    .line 125
    .line 126
    fill-array-data v4, :array_6

    .line 127
    .line 128
    .line 129
    new-array v10, v7, [B

    .line 130
    .line 131
    fill-array-data v10, :array_7

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v8, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v8, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 142
    .line 143
    iget-object v4, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    new-array v4, v6, [B

    .line 148
    .line 149
    fill-array-data v4, :array_8

    .line 150
    .line 151
    .line 152
    new-array v8, v7, [B

    .line 153
    .line 154
    fill-array-data v8, :array_9

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v4, v12

    .line 165
    :cond_2
    iget-object v8, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 166
    .line 167
    if-nez v8, :cond_3

    .line 168
    .line 169
    new-array v8, v6, [B

    .line 170
    .line 171
    fill-array-data v8, :array_a

    .line 172
    .line 173
    .line 174
    new-array v10, v7, [B

    .line 175
    .line 176
    fill-array-data v10, :array_b

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v8, v12

    .line 187
    :cond_3
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    invoke-static {v1}, LExtendUtilsKt;->K(I)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-direct {v10, v11, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    if-nez v4, :cond_4

    .line 206
    .line 207
    new-array v4, v5, [B

    .line 208
    .line 209
    fill-array-data v4, :array_c

    .line 210
    .line 211
    .line 212
    new-array v8, v7, [B

    .line 213
    .line 214
    fill-array-data v8, :array_d

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v4, v12

    .line 225
    :cond_4
    iget-object v8, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 226
    .line 227
    if-nez v8, :cond_5

    .line 228
    .line 229
    new-array v8, v5, [B

    .line 230
    .line 231
    fill-array-data v8, :array_e

    .line 232
    .line 233
    .line 234
    new-array v10, v7, [B

    .line 235
    .line 236
    fill-array-data v10, :array_f

    .line 237
    .line 238
    .line 239
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v8, v12

    .line 247
    :cond_5
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    invoke-static {v1}, LExtendUtilsKt;->K(I)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-direct {v10, v1, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 258
    .line 259
    .line 260
    const v1, 0x800035

    .line 261
    .line 262
    .line 263
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 264
    .line 265
    sget-object v11, Lr7/Z0;->a:Lr7/Z0;

    .line 266
    .line 267
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, LO6/e;

    .line 271
    .line 272
    invoke-virtual {v9}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    new-instance v10, LO6/a;

    .line 277
    .line 278
    invoke-direct {v10, v0}, LO6/a;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v4, v8, v10}, LO6/e;-><init>(Landroid/content/Context;LO6/b;)V

    .line 282
    .line 283
    .line 284
    iput-object v4, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 285
    .line 286
    sget-object v8, LO6/e$a;->LEFT:LO6/e$a;

    .line 287
    .line 288
    invoke-virtual {v4, v8}, LO6/e;->c(LO6/e$a;)LO6/e;

    .line 289
    .line 290
    .line 291
    new-instance v4, LO6/e;

    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    new-instance v9, LO6/a;

    .line 298
    .line 299
    invoke-direct {v9, v0}, LO6/a;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v4, v8, v9}, LO6/e;-><init>(Landroid/content/Context;LO6/b;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 306
    .line 307
    sget-object v8, LO6/e$a;->RIGHT:LO6/e$a;

    .line 308
    .line 309
    invoke-virtual {v4, v8}, LO6/e;->c(LO6/e$a;)LO6/e;

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    .line 314
    const/16 v8, 0x32

    .line 315
    .line 316
    invoke-static {v8}, LExtendUtilsKt;->K(I)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    const/16 v10, 0x12c

    .line 321
    .line 322
    invoke-static {v10}, LExtendUtilsKt;->K(I)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-direct {v4, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    const v9, 0x800033

    .line 330
    .line 331
    .line 332
    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 333
    .line 334
    iget-object v11, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 335
    .line 336
    if-nez v11, :cond_6

    .line 337
    .line 338
    new-array v11, v6, [B

    .line 339
    .line 340
    fill-array-data v11, :array_10

    .line 341
    .line 342
    .line 343
    new-array v13, v7, [B

    .line 344
    .line 345
    fill-array-data v13, :array_11

    .line 346
    .line 347
    .line 348
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static {v11}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object v11, v12

    .line 356
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    div-int/lit8 v11, v11, 0x2

    .line 361
    .line 362
    invoke-virtual {v4, v3, v11, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 363
    .line 364
    .line 365
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 366
    .line 367
    invoke-static {v8}, LExtendUtilsKt;->K(I)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-static {v10}, LExtendUtilsKt;->K(I)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-direct {v11, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 376
    .line 377
    .line 378
    iput v1, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 379
    .line 380
    iget-object v8, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 381
    .line 382
    if-nez v8, :cond_7

    .line 383
    .line 384
    new-array v8, v5, [B

    .line 385
    .line 386
    fill-array-data v8, :array_12

    .line 387
    .line 388
    .line 389
    new-array v10, v7, [B

    .line 390
    .line 391
    fill-array-data v10, :array_13

    .line 392
    .line 393
    .line 394
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    move-object v8, v12

    .line 402
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    div-int/lit8 v8, v8, 0x2

    .line 407
    .line 408
    invoke-virtual {v11, v3, v8, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    if-nez v3, :cond_8

    .line 414
    .line 415
    new-array v3, v6, [B

    .line 416
    .line 417
    fill-array-data v3, :array_14

    .line 418
    .line 419
    .line 420
    new-array v8, v7, [B

    .line 421
    .line 422
    fill-array-data v8, :array_15

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v3, v12

    .line 433
    :cond_8
    iget-object v8, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->e:LO6/e;

    .line 434
    .line 435
    if-nez v8, :cond_9

    .line 436
    .line 437
    new-array v8, v5, [B

    .line 438
    .line 439
    fill-array-data v8, :array_16

    .line 440
    .line 441
    .line 442
    new-array v10, v7, [B

    .line 443
    .line 444
    fill-array-data v10, :array_17

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object v8, v12

    .line 455
    :cond_9
    invoke-virtual {v3, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 459
    .line 460
    if-nez v3, :cond_a

    .line 461
    .line 462
    new-array v3, v5, [B

    .line 463
    .line 464
    fill-array-data v3, :array_18

    .line 465
    .line 466
    .line 467
    new-array v4, v7, [B

    .line 468
    .line 469
    fill-array-data v4, :array_19

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v3, v12

    .line 480
    :cond_a
    iget-object v4, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->g:LO6/e;

    .line 481
    .line 482
    if-nez v4, :cond_b

    .line 483
    .line 484
    new-array v2, v2, [B

    .line 485
    .line 486
    fill-array-data v2, :array_1a

    .line 487
    .line 488
    .line 489
    new-array v4, v7, [B

    .line 490
    .line 491
    fill-array-data v4, :array_1b

    .line 492
    .line 493
    .line 494
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object v4, v12

    .line 502
    :cond_b
    invoke-virtual {v3, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    new-instance v13, Landroid/view/WindowManager$LayoutParams;

    .line 506
    .line 507
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 512
    .line 513
    const/16 v3, 0x7d2

    .line 514
    .line 515
    const/16 v4, 0x7f6

    .line 516
    .line 517
    const/16 v8, 0x1a

    .line 518
    .line 519
    if-lt v2, v8, :cond_c

    .line 520
    .line 521
    move/from16 v16, v4

    .line 522
    .line 523
    goto :goto_0

    .line 524
    :cond_c
    move/from16 v16, v3

    .line 525
    .line 526
    :goto_0
    const/16 v17, 0x228

    .line 527
    .line 528
    const/16 v18, -0x3

    .line 529
    .line 530
    const/4 v14, -0x2

    .line 531
    invoke-direct/range {v13 .. v18}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 532
    .line 533
    .line 534
    iput v9, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 535
    .line 536
    new-instance v14, Landroid/view/WindowManager$LayoutParams;

    .line 537
    .line 538
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 539
    .line 540
    .line 541
    move-result v16

    .line 542
    if-lt v2, v8, :cond_d

    .line 543
    .line 544
    move/from16 v17, v4

    .line 545
    .line 546
    goto :goto_1

    .line 547
    :cond_d
    move/from16 v17, v3

    .line 548
    .line 549
    :goto_1
    const/16 v18, 0x228

    .line 550
    .line 551
    const/16 v19, -0x3

    .line 552
    .line 553
    const/4 v15, -0x2

    .line 554
    invoke-direct/range {v14 .. v19}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 555
    .line 556
    .line 557
    iput v1, v14, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/SideslipBackService;->k()V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 563
    .line 564
    if-nez v1, :cond_e

    .line 565
    .line 566
    new-array v1, v6, [B

    .line 567
    .line 568
    fill-array-data v1, :array_1c

    .line 569
    .line 570
    .line 571
    new-array v2, v7, [B

    .line 572
    .line 573
    fill-array-data v2, :array_1d

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move-object v1, v12

    .line 584
    :cond_e
    new-instance v2, Lcom/xiaobu/desktop/service/d0;

    .line 585
    .line 586
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/service/d0;-><init>(Lcom/xiaobu/desktop/service/SideslipBackService;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 593
    .line 594
    if-nez v1, :cond_f

    .line 595
    .line 596
    new-array v1, v5, [B

    .line 597
    .line 598
    fill-array-data v1, :array_1e

    .line 599
    .line 600
    .line 601
    new-array v2, v7, [B

    .line 602
    .line 603
    fill-array-data v2, :array_1f

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    move-object v1, v12

    .line 614
    :cond_f
    new-instance v2, Lcom/xiaobu/desktop/service/e0;

    .line 615
    .line 616
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/service/e0;-><init>(Lcom/xiaobu/desktop/service/SideslipBackService;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->a:Landroid/view/WindowManager;

    .line 623
    .line 624
    if-nez v1, :cond_10

    .line 625
    .line 626
    new-array v1, v6, [B

    .line 627
    .line 628
    fill-array-data v1, :array_20

    .line 629
    .line 630
    .line 631
    new-array v2, v7, [B

    .line 632
    .line 633
    fill-array-data v2, :array_21

    .line 634
    .line 635
    .line 636
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    move-object v1, v12

    .line 644
    :cond_10
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 645
    .line 646
    if-nez v2, :cond_11

    .line 647
    .line 648
    new-array v2, v6, [B

    .line 649
    .line 650
    fill-array-data v2, :array_22

    .line 651
    .line 652
    .line 653
    new-array v3, v7, [B

    .line 654
    .line 655
    fill-array-data v3, :array_23

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object v2, v12

    .line 666
    :cond_11
    invoke-interface {v1, v2, v13}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->a:Landroid/view/WindowManager;

    .line 670
    .line 671
    if-nez v1, :cond_12

    .line 672
    .line 673
    new-array v1, v6, [B

    .line 674
    .line 675
    fill-array-data v1, :array_24

    .line 676
    .line 677
    .line 678
    new-array v2, v7, [B

    .line 679
    .line 680
    fill-array-data v2, :array_25

    .line 681
    .line 682
    .line 683
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    move-object v1, v12

    .line 691
    :cond_12
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 692
    .line 693
    if-nez v2, :cond_13

    .line 694
    .line 695
    new-array v2, v5, [B

    .line 696
    .line 697
    fill-array-data v2, :array_26

    .line 698
    .line 699
    .line 700
    new-array v3, v7, [B

    .line 701
    .line 702
    fill-array-data v3, :array_27

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    move-object v2, v12

    .line 713
    :cond_13
    invoke-interface {v1, v2, v14}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 717
    .line 718
    if-nez v1, :cond_14

    .line 719
    .line 720
    new-array v1, v6, [B

    .line 721
    .line 722
    fill-array-data v1, :array_28

    .line 723
    .line 724
    .line 725
    new-array v2, v7, [B

    .line 726
    .line 727
    fill-array-data v2, :array_29

    .line 728
    .line 729
    .line 730
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move-object v1, v12

    .line 738
    :cond_14
    new-instance v2, Lcom/xiaobu/desktop/service/f0;

    .line 739
    .line 740
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/service/f0;-><init>(Lcom/xiaobu/desktop/service/SideslipBackService;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 744
    .line 745
    .line 746
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 747
    .line 748
    if-nez v1, :cond_15

    .line 749
    .line 750
    new-array v1, v5, [B

    .line 751
    .line 752
    fill-array-data v1, :array_2a

    .line 753
    .line 754
    .line 755
    new-array v2, v7, [B

    .line 756
    .line 757
    fill-array-data v2, :array_2b

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto :goto_2

    .line 768
    :cond_15
    move-object v12, v1

    .line 769
    :goto_2
    new-instance v1, Lcom/xiaobu/desktop/service/g0;

    .line 770
    .line 771
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/service/g0;-><init>(Lcom/xiaobu/desktop/service/SideslipBackService;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    nop

    .line 779
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x24t
        0x5ct
        0xct
        0x1ct
    .end array-data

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
    nop

    .line 791
    :array_1
    .array-data 1
        -0x3ft
        0x9t
        0x2ft
        0x37t
        -0x20t
        -0x1ct
        -0x64t
        -0x2bt
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_2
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

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :array_3
    .array-data 1
        0x55t
        -0x66t
        -0x2dt
        0x1ft
        -0x1at
        0x58t
        -0x5ft
        0x42t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x3at
        0x50t
        0xdt
        0x0t
        0x33t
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
    nop

    .line 829
    :array_5
    .array-data 1
        0x42t
        0x58t
        -0x43t
        0x50t
        -0x69t
        0x7bt
        -0x5bt
        0x29t
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_6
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
    :array_7
    .array-data 1
        0x2t
        0x69t
        -0x57t
        -0x73t
        0x63t
        0x3dt
        -0x34t
        0x5dt
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x24t
        0x5ct
        0xct
        0x1ct
    .end array-data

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
    nop

    .line 867
    :array_9
    .array-data 1
        0x1ct
        0x45t
        -0x56t
        0x2t
        -0x4t
        0x2ft
        0xdt
        -0x35t
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_a
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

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
    nop

    .line 887
    :array_b
    .array-data 1
        -0x46t
        0x46t
        -0x5bt
        0x42t
        -0x7at
        0x5dt
        0x5dt
        -0x41t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_c
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x3at
        0x50t
        0xdt
        0x0t
        0x33t
    .end array-data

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
    nop

    .line 907
    :array_d
    .array-data 1
        -0xat
        -0xct
        0x43t
        -0x4t
        -0x8t
        -0x68t
        -0x44t
        -0x1t
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :array_e
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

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
    nop

    .line 927
    :array_f
    .array-data 1
        0x3et
        0x36t
        0x6at
        -0x62t
        0x53t
        0x38t
        -0x30t
        0x40t
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_10
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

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
    nop

    .line 947
    :array_11
    .array-data 1
        -0x73t
        0x42t
        -0x28t
        0x67t
        0x5dt
        -0x3et
        0x60t
        0x14t
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :array_12
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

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
    nop

    .line 967
    :array_13
    .array-data 1
        -0x2bt
        0x38t
        0x4ct
        0x10t
        -0x42t
        -0x7t
        0x72t
        -0x7ft
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_14
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x24t
        0x5ct
        0xct
        0x1ct
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    nop

    .line 987
    :array_15
    .array-data 1
        0x7ft
        0x7et
        0x73t
        -0x7bt
        0x62t
        0x7t
        -0x2ct
        -0x1ft
    .end array-data

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :array_16
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x75t
        0xft
        0xet
        0x33t
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    nop

    .line 1007
    :array_17
    .array-data 1
        0x1t
        -0x7ct
        0x72t
        -0x79t
        0x50t
        -0x2bt
        0x11t
        0x76t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_18
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x3at
        0x50t
        0xdt
        0x0t
        0x33t
    .end array-data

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
    nop

    .line 1027
    :array_19
    .array-data 1
        0x60t
        -0xet
        0x73t
        0x52t
        -0x5t
        0x21t
        0x48t
        0x72t
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    :array_1a
    .array-data 1
        0x37t
        0x27t
        0x1ft
        0x28t
        0x30t
        0x10t
        0xet
        0x4t
        0x53t
        0x1ft
        0x6bt
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :array_1b
    .array-data 1
        -0x51t
        -0x73t
        0x48t
        -0xat
        0x27t
        -0x6bt
        0x5ft
        -0x3bt
    .end array-data

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    :array_1c
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x24t
        0x5ct
        0xct
        0x1ct
    .end array-data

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
    nop

    .line 1067
    :array_1d
    .array-data 1
        0x38t
        -0x6bt
        -0x7t
        -0x49t
        0x63t
        0x2at
        -0x50t
        -0x3bt
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_1e
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x3at
        0x50t
        0xdt
        0x0t
        0x33t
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
    nop

    .line 1087
    :array_1f
    .array-data 1
        -0x53t
        -0x54t
        -0x69t
        -0x3dt
        -0x80t
        -0x7at
        -0x32t
        0x2bt
    .end array-data

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :array_20
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    nop

    .line 1107
    :array_21
    .array-data 1
        0x78t
        0x30t
        0x33t
        0x14t
        0x79t
        -0x40t
        -0x2dt
        0x35t
    .end array-data

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :array_22
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x24t
        0x5ct
        0xct
        0x1ct
    .end array-data

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    nop

    .line 1127
    :array_23
    .array-data 1
        0x6et
        -0x28t
        0x8t
        -0x6dt
        0x52t
        -0xbt
        -0x9t
        -0x5ft
    .end array-data

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    :array_24
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    nop

    .line 1147
    :array_25
    .array-data 1
        -0x3t
        0x60t
        -0x1ct
        -0x57t
        0x35t
        -0x7bt
        -0x48t
        0x30t
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_26
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x3at
        0x50t
        0xdt
        0x0t
        0x33t
    .end array-data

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
    nop

    .line 1167
    :array_27
    .array-data 1
        0x5et
        -0x57t
        -0x25t
        -0x58t
        0x5t
        0x15t
        0x71t
        -0x42t
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_28
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x24t
        0x5ct
        0xct
        0x1ct
    .end array-data

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    nop

    .line 1187
    :array_29
    .array-data 1
        0x32t
        0x14t
        -0x3ct
        0x15t
        -0x5bt
        0x3dt
        0x3at
        -0x3et
    .end array-data

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :array_2a
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x3at
        0x50t
        0xdt
        0x0t
        0x33t
    .end array-data

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    nop

    .line 1207
    :array_2b
    .array-data 1
        0x4et
        -0xbt
        -0xdt
        0x32t
        0x52t
        0x46t
        0x3bt
        -0x4ft
    .end array-data
.end method

.method public final j()Landroid/view/WindowManager;
    .locals 6

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v5, v1, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_2

    .line 43
    .line 44
    .line 45
    new-array v4, v1, [B

    .line 46
    .line 47
    fill-array-data v4, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_1
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_4

    .line 61
    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Landroid/view/WindowManager;

    .line 76
    .line 77
    return-object v3

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_1
    .array-data 1
        -0x72t
        -0x26t
        0x3ft
        -0x3at
        0x1bt
        0x22t
        0x6ct
        -0x4t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_3
    .array-data 1
        -0x80t
        -0x7bt
        0x52t
        0x1t
        0x78t
        -0x64t
        0x45t
        -0x35t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x31t
        0x6t
        0x36t
        0x22t
        0x6ct
        0x32t
        0x28t
        0x3bt
        0x6t
        0x37t
        0x1at
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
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
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_5
    .array-data 1
        -0x6dt
        0x60t
        -0xbt
        -0x60t
        0x2ft
        -0x2ct
        0x8t
        -0x21t
    .end array-data
.end method

.method public final k()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSideslipBackBarbgMode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_12

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    packed-switch v6, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    new-array v0, v0, [B

    .line 27
    .line 28
    const/16 v6, 0x66

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-byte v6, v0, v7

    .line 32
    .line 33
    new-array v6, v3, [B

    .line 34
    .line 35
    fill-array-data v6, :array_0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-array v0, v2, [B

    .line 63
    .line 64
    fill-array-data v0, :array_1

    .line 65
    .line 66
    .line 67
    new-array v4, v3, [B

    .line 68
    .line 69
    fill-array-data v4, :array_2

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v5

    .line 80
    :cond_1
    const/4 v4, -0x1

    .line 81
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    new-array v0, v1, [B

    .line 89
    .line 90
    fill-array-data v0, :array_3

    .line 91
    .line 92
    .line 93
    new-array v6, v3, [B

    .line 94
    .line 95
    fill-array-data v6, :array_4

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v5

    .line 106
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    new-array v0, v2, [B

    .line 116
    .line 117
    fill-array-data v0, :array_5

    .line 118
    .line 119
    .line 120
    new-array v4, v3, [B

    .line 121
    .line 122
    fill-array-data v4, :array_6

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v5

    .line 133
    :cond_4
    const/high16 v4, -0x1000000

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    new-array v0, v1, [B

    .line 143
    .line 144
    fill-array-data v0, :array_7

    .line 145
    .line 146
    .line 147
    new-array v6, v3, [B

    .line 148
    .line 149
    fill-array-data v6, :array_8

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v5

    .line 160
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_1
    new-array v0, v0, [B

    .line 166
    .line 167
    const/16 v6, 0x67

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    aput-byte v6, v0, v7

    .line 171
    .line 172
    new-array v6, v3, [B

    .line 173
    .line 174
    fill-array-data v6, :array_9

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 198
    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    new-array v0, v2, [B

    .line 202
    .line 203
    fill-array-data v0, :array_a

    .line 204
    .line 205
    .line 206
    new-array v4, v3, [B

    .line 207
    .line 208
    fill-array-data v4, :array_b

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v5

    .line 219
    :cond_7
    sget v4, Lcom/xiaobu/desktop/d$f;->n0:I

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 225
    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    new-array v0, v1, [B

    .line 229
    .line 230
    fill-array-data v0, :array_c

    .line 231
    .line 232
    .line 233
    new-array v4, v3, [B

    .line 234
    .line 235
    fill-array-data v4, :array_d

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v5

    .line 246
    :cond_8
    sget v4, Lcom/xiaobu/desktop/d$f;->n0:I

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_9
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 254
    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    new-array v0, v2, [B

    .line 258
    .line 259
    fill-array-data v0, :array_e

    .line 260
    .line 261
    .line 262
    new-array v4, v3, [B

    .line 263
    .line 264
    fill-array-data v4, :array_f

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v5

    .line 275
    :cond_a
    sget v4, Lcom/xiaobu/desktop/d$f;->m0:I

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 281
    .line 282
    if-nez v0, :cond_b

    .line 283
    .line 284
    new-array v0, v1, [B

    .line 285
    .line 286
    fill-array-data v0, :array_10

    .line 287
    .line 288
    .line 289
    new-array v4, v3, [B

    .line 290
    .line 291
    fill-array-data v4, :array_11

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v0, v5

    .line 302
    :cond_b
    sget v4, Lcom/xiaobu/desktop/d$f;->m0:I

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_2
    new-array v0, v0, [B

    .line 310
    .line 311
    const/16 v6, 0x64

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    aput-byte v6, v0, v7

    .line 315
    .line 316
    new-array v6, v3, [B

    .line 317
    .line 318
    fill-array-data v6, :array_12

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_c
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 334
    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    new-array v0, v2, [B

    .line 338
    .line 339
    fill-array-data v0, :array_13

    .line 340
    .line 341
    .line 342
    new-array v4, v3, [B

    .line 343
    .line 344
    fill-array-data v4, :array_14

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v5

    .line 355
    :cond_d
    sget v4, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 361
    .line 362
    if-nez v0, :cond_e

    .line 363
    .line 364
    new-array v0, v1, [B

    .line 365
    .line 366
    fill-array-data v0, :array_15

    .line 367
    .line 368
    .line 369
    new-array v4, v3, [B

    .line 370
    .line 371
    fill-array-data v4, :array_16

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object v0, v5

    .line 382
    :cond_e
    sget v4, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :pswitch_3
    new-array v0, v0, [B

    .line 389
    .line 390
    const/16 v6, 0x65

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    aput-byte v6, v0, v7

    .line 394
    .line 395
    new-array v6, v3, [B

    .line 396
    .line 397
    fill-array-data v6, :array_17

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_f

    .line 409
    .line 410
    goto :goto_0

    .line 411
    :cond_f
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 412
    .line 413
    if-nez v0, :cond_10

    .line 414
    .line 415
    new-array v0, v2, [B

    .line 416
    .line 417
    fill-array-data v0, :array_18

    .line 418
    .line 419
    .line 420
    new-array v4, v3, [B

    .line 421
    .line 422
    fill-array-data v4, :array_19

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v0, v5

    .line 433
    :cond_10
    sget v4, Lcom/xiaobu/desktop/d$f;->T0:I

    .line 434
    .line 435
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 439
    .line 440
    if-nez v0, :cond_11

    .line 441
    .line 442
    new-array v0, v1, [B

    .line 443
    .line 444
    fill-array-data v0, :array_1a

    .line 445
    .line 446
    .line 447
    new-array v4, v3, [B

    .line 448
    .line 449
    fill-array-data v4, :array_1b

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object v0, v5

    .line 460
    :cond_11
    sget v4, Lcom/xiaobu/desktop/d$f;->T0:I

    .line 461
    .line 462
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 463
    .line 464
    .line 465
    :cond_12
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->c:Landroid/view/View;

    .line 466
    .line 467
    if-nez v0, :cond_13

    .line 468
    .line 469
    new-array v0, v2, [B

    .line 470
    .line 471
    fill-array-data v0, :array_1c

    .line 472
    .line 473
    .line 474
    new-array v2, v3, [B

    .line 475
    .line 476
    fill-array-data v2, :array_1d

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object v0, v5

    .line 487
    :cond_13
    sget v2, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->d:Landroid/view/View;

    .line 493
    .line 494
    if-nez v0, :cond_14

    .line 495
    .line 496
    new-array v0, v1, [B

    .line 497
    .line 498
    fill-array-data v0, :array_1e

    .line 499
    .line 500
    .line 501
    new-array v1, v3, [B

    .line 502
    .line 503
    fill-array-data v1, :array_1f

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_1

    .line 514
    :cond_14
    move-object v5, v0

    .line 515
    :goto_1
    sget v0, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 516
    .line 517
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        -0x55t
        0x34t
        0x2at
        -0x15t
        0x64t
        -0xat
        0x4dt
        -0x5t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_1
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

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
    nop

    .line 553
    :array_2
    .array-data 1
        0x10t
        -0x44t
        0x34t
        -0x3dt
        -0x47t
        -0x4bt
        -0x10t
        -0x7et
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_3
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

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
    nop

    .line 573
    :array_4
    .array-data 1
        0x7at
        -0x32t
        0x6ft
        -0x3ft
        -0x6et
        0x4dt
        0x63t
        0x44t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_5
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    nop

    .line 593
    :array_6
    .array-data 1
        -0x41t
        0x72t
        -0x67t
        0x32t
        0x8t
        -0x4ct
        -0x2dt
        -0x1et
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_7
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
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
    nop

    .line 613
    :array_8
    .array-data 1
        -0x55t
        -0x2bt
        0xft
        0x58t
        0x63t
        -0x9t
        -0x68t
        -0x5ft
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_9
    .array-data 1
        0x1dt
        0x4ct
        0x18t
        -0x71t
        -0x3dt
        -0x26t
        0x22t
        0x73t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_a
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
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
    nop

    .line 641
    :array_b
    .array-data 1
        0x4ft
        0x24t
        0x49t
        -0x78t
        0x60t
        0x61t
        0x5at
        0x3ft
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_c
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    nop

    .line 661
    :array_d
    .array-data 1
        -0x30t
        0x57t
        0xct
        0x7ct
        -0x57t
        -0x74t
        0x77t
        -0x45t
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_e
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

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
    nop

    .line 681
    :array_f
    .array-data 1
        -0x5dt
        0x6bt
        0x2bt
        0x12t
        -0x3dt
        -0x4bt
        0x58t
        0x6at
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_10
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    nop

    .line 701
    :array_11
    .array-data 1
        0x31t
        -0x5at
        0x1et
        -0x62t
        -0x16t
        0x24t
        -0x80t
        0x72t
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_12
    .array-data 1
        0x3at
        -0x4ft
        0x44t
        -0x23t
        0x74t
        -0x39t
        0x5at
        -0x79t
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_13
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

    .line 718
    .line 719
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
    :array_14
    .array-data 1
        -0xdt
        -0x3t
        -0x2ct
        0x5ft
        -0x38t
        0x48t
        -0x5t
        0x35t
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :array_15
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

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
    :array_16
    .array-data 1
        -0x42t
        0x25t
        0x5at
        -0x20t
        0x5dt
        -0x74t
        0x54t
        -0x3t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_17
    .array-data 1
        -0x66t
        0x64t
        -0x57t
        -0x65t
        0x78t
        0x4et
        0x58t
        0x73t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_18
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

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
    nop

    .line 777
    :array_19
    .array-data 1
        -0x47t
        0x25t
        -0x70t
        0x2ft
        0x38t
        0x16t
        -0x65t
        -0x15t
    .end array-data

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :array_1a
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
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
    nop

    .line 797
    :array_1b
    .array-data 1
        -0x58t
        -0x80t
        -0x42t
        -0x44t
        0x41t
        -0x41t
        0x57t
        -0x22t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_1c
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    nop

    .line 817
    :array_1d
    .array-data 1
        0xdt
        0x44t
        -0x62t
        -0x37t
        0x36t
        0x1bt
        -0x38t
        -0x1dt
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_1e
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0x3t
        0xdt
        0x30t
    .end array-data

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
    :array_1f
    .array-data 1
        0x7ft
        0x50t
        0x7ft
        -0x59t
        -0x51t
        0x18t
        -0x6bt
        -0x77t
    .end array-data
.end method

.method public final l()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(LO6/e;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/16 v3, 0x4c

    .line 9
    .line 10
    new-array v3, v3, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/16 v2, 0xc8

    .line 30
    .line 31
    invoke-static {v2}, LExtendUtilsKt;->K(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    div-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    sub-int/2addr p2, v3

    .line 38
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v2}, LExtendUtilsKt;->K(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v3, v2

    .line 47
    invoke-static {p2, v1, v3}, LX7/u;->I(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    if-eq v1, p2, :cond_0

    .line 54
    .line 55
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x13t
        0x10t
        0x39t
        0x0t
        0x53t
        0x24t
        0x58t
        0x13t
        0x7t
        0x32t
        0x1bt
        0x7dt
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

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
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        -0x6t
        0x62t
        -0xbt
        0x74t
        0xdt
        0x3et
        0x7at
        0x33t
    .end array-data
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SideslipBackService;->j()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->a:Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SideslipBackService;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->a:Landroid/view/WindowManager;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-array v2, v0, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v1, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_0
    iget-object v4, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->f:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    new-array v4, v0, [B

    .line 40
    .line 41
    fill-array-data v4, :array_2

    .line 42
    .line 43
    .line 44
    new-array v5, v1, [B

    .line 45
    .line 46
    fill-array-data v5, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v3

    .line 57
    :cond_1
    invoke-interface {v2, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->a:Landroid/view/WindowManager;

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_4

    .line 71
    .line 72
    .line 73
    new-array v2, v1, [B

    .line 74
    .line 75
    fill-array-data v2, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v3

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SideslipBackService;->p:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_6

    .line 95
    .line 96
    .line 97
    new-array v1, v1, [B

    .line 98
    .line 99
    fill-array-data v1, :array_7

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move-object v3, v0

    .line 111
    :goto_0
    invoke-interface {v2, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_1
    .array-data 1
        -0x5at
        0x78t
        0x68t
        -0xat
        0x58t
        0x3bt
        0x42t
        0x63t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x24t
        0x5ct
        0xct
        0x1ct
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
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        -0x7dt
        -0xct
        0x7bt
        0x39t
        0x6bt
        -0x7et
        0x3dt
        0x7dt
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_5
    .array-data 1
        -0x3at
        0x9t
        0x56t
        -0x4et
        0x1t
        -0x33t
        0x10t
        -0xbt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
        0x3at
        0x50t
        0xdt
        0x0t
        0x33t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_7
    .array-data 1
        -0x6ct
        0x31t
        -0x73t
        0x54t
        -0xet
        0x7at
        -0x18t
        -0x2et
    .end array-data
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
    const/16 v0, 0x28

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SideslipBackService;->k()V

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
        0x42t
        -0x4bt
        -0x4bt
        -0x10t
        0x45t
        -0x1at
        -0x69t
        0x31t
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x6t
        0x2bt
        0x1ct
        0x28t
        0x65t
        0x24t
        0x70t
        0x3at
        0x37t
        0x5t
        0x2et
        0x10t
        0x1et
        0x1dt
        0x27t
        0x0t
        0x7t
        0x3dt
        0x1at
        0x2at
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_3
    .array-data 1
        -0x5ct
        -0x64t
        0x22t
        -0x19t
        -0x19t
        0x17t
        -0x6dt
        -0x6ct
    .end array-data
.end method
