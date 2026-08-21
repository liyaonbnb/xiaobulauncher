.class public final Lcom/xiaobu/desktop/byd_listener/m;
.super Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/panorama/BYDAutoPanoramaDevice;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/V;Landroid/content/Context;)V
    .locals 9
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    const/16 v6, 0x11

    .line 12
    .line 13
    new-array v6, v6, [B

    .line 14
    .line 15
    fill-array-data v6, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v7, 0x19

    .line 19
    .line 20
    new-array v8, v4, [B

    .line 21
    .line 22
    fill-array-data v8, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/m;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 36
    .line 37
    invoke-static {p2}, Landroid/hardware/bydauto/panorama/BYDAutoPanoramaDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/panorama/BYDAutoPanoramaDevice;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/m;->b:Landroid/hardware/bydauto/panorama/BYDAutoPanoramaDevice;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/panorama/BYDAutoPanoramaDevice;->registerListener(Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :try_start_0
    new-array p1, v7, [B

    .line 49
    .line 50
    fill-array-data p1, :array_2

    .line 51
    .line 52
    .line 53
    new-array p2, v4, [B

    .line 54
    .line 55
    fill-array-data p2, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 p2, 0xa

    .line 67
    .line 68
    new-array p2, p2, [B

    .line 69
    .line 70
    fill-array-data p2, :array_4

    .line 71
    .line 72
    .line 73
    new-array v6, v4, [B

    .line 74
    .line 75
    fill-array-data v6, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-class v6, Ljava/lang/String;

    .line 83
    .line 84
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {p1, p2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 p2, 0x35

    .line 93
    .line 94
    new-array p2, p2, [B

    .line 95
    .line 96
    fill-array-data p2, :array_6

    .line 97
    .line 98
    .line 99
    new-array v6, v4, [B

    .line 100
    .line 101
    fill-array-data v6, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-virtual {p1, v6, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 p2, 0x37

    .line 118
    .line 119
    new-array p2, p2, [B

    .line 120
    .line 121
    fill-array-data p2, :array_8

    .line 122
    .line 123
    .line 124
    new-array v7, v4, [B

    .line 125
    .line 126
    fill-array-data v7, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Landroid/os/IBinder;

    .line 137
    .line 138
    new-array p2, v0, [B

    .line 139
    .line 140
    fill-array-data p2, :array_a

    .line 141
    .line 142
    .line 143
    new-array v0, v4, [B

    .line 144
    .line 145
    fill-array-data v0, :array_b

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-array v0, v5, [B

    .line 157
    .line 158
    fill-array-data v0, :array_c

    .line 159
    .line 160
    .line 161
    new-array v5, v4, [B

    .line 162
    .line 163
    fill-array-data v5, :array_d

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-class v5, Landroid/os/IBinder;

    .line 171
    .line 172
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {p2, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 181
    .line 182
    .line 183
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p2, v6, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    instance-of p2, p1, Landroid/hardware/bydauto/panorama/IBYDAutoPanoService;

    .line 192
    .line 193
    if-eqz p2, :cond_1

    .line 194
    .line 195
    move-object v6, p1

    .line 196
    check-cast v6, Landroid/hardware/bydauto/panorama/IBYDAutoPanoService;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catch_0
    move-exception p1

    .line 200
    goto :goto_1

    .line 201
    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    .line 202
    .line 203
    new-array p1, v1, [B

    .line 204
    .line 205
    fill-array-data p1, :array_e

    .line 206
    .line 207
    .line 208
    new-array p2, v4, [B

    .line 209
    .line 210
    fill-array-data p2, :array_f

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const/16 p2, 0x21

    .line 218
    .line 219
    new-array p2, p2, [B

    .line 220
    .line 221
    fill-array-data p2, :array_10

    .line 222
    .line 223
    .line 224
    new-array v0, v4, [B

    .line 225
    .line 226
    fill-array-data v0, :array_11

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    new-instance p1, Lcom/xiaobu/desktop/byd_listener/m$a;

    .line 237
    .line 238
    invoke-direct {p1}, Lcom/xiaobu/desktop/byd_listener/m$a;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, p1}, Landroid/hardware/bydauto/panorama/IBYDAutoPanoService;->registerUser(Landroid/hardware/bydauto/panorama/IBYDAutoPanoListener;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    new-array p2, v1, [B

    .line 246
    .line 247
    fill-array-data p2, :array_12

    .line 248
    .line 249
    .line 250
    new-array v0, v4, [B

    .line 251
    .line 252
    fill-array-data v0, :array_13

    .line 253
    .line 254
    .line 255
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v5, "LMYPano listener registered, userId="

    .line 265
    .line 266
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    invoke-interface {v6, v2, v3}, Landroid/hardware/bydauto/panorama/IBYDAutoPanoService;->setValue(II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :goto_1
    new-array p2, v1, [B

    .line 284
    .line 285
    fill-array-data p2, :array_14

    .line 286
    .line 287
    .line 288
    new-array v0, v4, [B

    .line 289
    .line 290
    fill-array-data v0, :array_15

    .line 291
    .line 292
    .line 293
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    const/16 v0, 0x1f

    .line 298
    .line 299
    new-array v0, v0, [B

    .line 300
    .line 301
    fill-array-data v0, :array_16

    .line 302
    .line 303
    .line 304
    new-array v1, v4, [B

    .line 305
    .line 306
    fill-array-data v1, :array_17

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    :cond_2
    return-void

    .line 317
    :array_0
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0xdt
        0x3ct
        0x11t
        0x2ct
        0x8t
        0x58t
        0x1t
        0x57t
        0xdt
        0x25t
        0x28t
        0xbt
        0x36t
        0x39t
    .end array-data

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
    nop

    .line 331
    :array_1
    .array-data 1
        0x24t
        0x6at
        0x19t
        -0x43t
        0x6at
        0x6ct
        0x25t
        0x37t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x59t
        0x1bt
        0x17t
        0x39t
        0xdt
        0x35t
        0x19t
        0x3at
        0x36t
        0x27t
        0x28t
        0x20t
        0x3bt
        0x3t
        0x3ft
        0x8t
        0x44t
    .end array-data

    .line 340
    .line 341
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
    nop

    .line 357
    :array_3
    .array-data 1
        -0x53t
        -0x62t
        0x69t
        0x70t
        0x2bt
        0x40t
        -0x39t
        -0x68t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    nop

    .line 375
    :array_5
    .array-data 1
        0x12t
        0x50t
        -0x58t
        -0x58t
        0x1et
        0xft
        0x14t
        -0x58t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5et
        0x9t
        0x4bt
        0xet
        0x1ft
        0x26t
        0x1dt
        0x36t
        0x7bt
        0x20t
        0x1ct
        0x25t
        0x34t
        0x17t
        0x2ct
        0x2t
        0x18t
        0x18t
        0x58t
        0x4t
        0x7t
        0x35t
        0xet
        0x3et
        0x34t
        0x6ct
        0x2ct
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x69t
        0xbt
        0x6t
        0x28t
        0x3ct
        0x36t
        0x27t
        0x34t
        0xct
        0x22t
        0x30t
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
    .line 396
    .line 397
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
    .line 412
    .line 413
    .line 414
    nop

    .line 415
    :array_7
    .array-data 1
        -0x32t
        0x61t
        0x47t
        -0x72t
        -0x6t
        0x44t
        -0x36t
        -0x49t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_8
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
        0x28t
        0x1ct
        0x7dt
        0x1ct
        0x0t
        0xct
        0x2ft
        0x31t
        0x7t
        0x2at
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
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_9
    .array-data 1
        0x0t
        0x36t
        -0x4ft
        -0x68t
        -0x4ft
        -0x7et
        0x4dt
        -0x7et
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_a
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5et
        0x9t
        0x4bt
        0xet
        0x1ft
        0x26t
        0x1dt
        0x36t
        0x7bt
        0x20t
        0x1ct
        0x25t
        0x34t
        0x17t
        0x2ct
        0x2t
        0x18t
        0x18t
        0x58t
        0x4t
        0x7t
        0x35t
        0xet
        0x3et
        0x34t
        0x6ct
        0x2ct
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x69t
        0xbt
        0x6t
        0x28t
        0x3ct
        0x36t
        0x27t
        0x34t
        0xct
        0x22t
        0x30t
        0x46t
        0xbt
        0x19t
        0x43t
        0xat
    .end array-data

    .line 464
    .line 465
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
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_b
    .array-data 1
        -0xct
        -0x80t
        -0x71t
        -0x3ft
        0x39t
        0x56t
        -0x62t
        0x58t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_c
    .array-data 1
        0x34t
        0x31t
        0x2ct
        0x2ft
        0x21t
        0x7t
        0x2at
        0xbt
        0x57t
        0xbt
        0x5ct
    .end array-data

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
    :array_d
    .array-data 1
        0x2bt
        0x6bt
        0x58t
        -0x6ft
        0x66t
        0x29t
        -0xet
        0x56t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_e
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x69t
        0xbt
        0x6t
        0x28t
        0x1dt
        0x32t
        0x38t
        0x23t
        0x29t
        0x28t
        0x26t
        0x16t
        0x3dt
        0x3t
        0x53t
        0x1at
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
    nop

    .line 541
    :array_f
    .array-data 1
        0x76t
        0x8t
        -0xet
        -0x7t
        0x33t
        -0x3bt
        -0x3dt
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
    :array_10
    .array-data 1
        0x1ct
        0x0t
        0x3ct
        0x5t
        0x14t
        0x17t
        0x2ct
        0x2t
        0x66t
        0x9t
        0x57t
        0x5t
        0x3bt
        0x22t
        0x1dt
        0x25t
        0x3ct
        0x21t
        0x0t
        0x61t
        0x3bt
        0xdt
        0x2ct
        0x4dt
        0x57t
        0x1et
        0x58t
        0x3t
        0x4t
        0x26t
        0xdt
        0x3ft
        0x30t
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
    .line 559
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
    nop

    .line 571
    :array_11
    .array-data 1
        0x5bt
        -0x3ft
        -0x5et
        0x64t
        -0x4dt
        -0x12t
        0x5dt
        0x27t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_12
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x69t
        0xbt
        0x6t
        0x28t
        0x1dt
        0x32t
        0x38t
        0x23t
        0x29t
        0x28t
        0x26t
        0x16t
        0x3dt
        0x3t
        0x53t
        0x1at
    .end array-data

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
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    nop

    .line 597
    :array_13
    .array-data 1
        0x2ct
        -0x24t
        -0x62t
        -0x2bt
        0x7dt
        -0x4dt
        -0x38t
        -0x4bt
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_14
    .array-data 1
        0x14t
        0x20t
        0x16t
        0x3t
        0xct
        0x26t
        0x19t
        0x18t
        0x42t
        0x7t
        0x69t
        0xbt
        0x6t
        0x28t
        0x1dt
        0x32t
        0x38t
        0x23t
        0x29t
        0x28t
        0x26t
        0x16t
        0x3dt
        0x3t
        0x53t
        0x1at
    .end array-data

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
    nop

    .line 623
    :array_15
    .array-data 1
        0x53t
        -0x47t
        -0x33t
        -0x6dt
        0x1bt
        0x79t
        -0x54t
        -0x55t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_16
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x2t
        0x3at
        0xct
        0x2ct
        0x1ft
        0x59t
        0x4t
        0x7at
        0x5t
        0x1at
        0x22t
        0x3ct
        0x36t
        0x27t
        0x34t
        0xct
        0x22t
        0x30t
        0x42t
        0x3dt
        0x15t
        0x55t
        0xdt
        0x49t
        0x1et
        0x1t
        0x28t
        0x1t
    .end array-data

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
    :array_17
    .array-data 1
        -0x62t
        -0x22t
        -0x58t
        0x4bt
        -0x40t
        -0xbt
        -0x53t
        -0x4dt
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/m;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/m;->b:Landroid/hardware/bydauto/panorama/BYDAutoPanoramaDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/panorama/BYDAutoPanoramaDevice;->unregisterListener(Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onBackLineConfigChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;->onBackLineConfigChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 0
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    return-void
.end method

.method public onDisplayModeChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;->onDisplayModeChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        -0x53t
        0x13t
        0x1ft
        0x6dt
        0x49t
        0x66t
        0x6ft
        0x11t
    .end array-data
.end method

.method public onPanOutputStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;->onPanOutputStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPanoRotationChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;->onPanoRotationChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPanoWorkStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/panorama/AbsBYDAutoPanoramaListener;->onPanoWorkStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
