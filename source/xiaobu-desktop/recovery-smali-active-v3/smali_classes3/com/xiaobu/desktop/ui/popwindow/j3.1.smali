.class public final Lcom/xiaobu/desktop/ui/popwindow/j3;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# instance fields
.field public b:Lp6/A0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:I

.field public d:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic d(Lp6/A0;Lcom/xiaobu/desktop/ui/popwindow/j3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/j3;->h(Lp6/A0;Lcom/xiaobu/desktop/ui/popwindow/j3;Landroid/view/View;)V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x26

    .line 3
    .line 4
    const/16 v2, 0x2e

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x21

    .line 8
    .line 9
    const/16 v5, 0x29

    .line 10
    .line 11
    const/16 v6, 0x37

    .line 12
    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    iget-object v8, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->b:Lp6/A0;

    .line 16
    .line 17
    if-eqz v8, :cond_3

    .line 18
    .line 19
    iget-object v9, v8, Lp6/A0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    sget-object v10, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 22
    .line 23
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-eqz v10, :cond_0

    .line 28
    .line 29
    sget v10, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget v10, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v9, v8, Lp6/A0;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 38
    .line 39
    new-array v3, v3, [B

    .line 40
    .line 41
    fill-array-data v3, :array_0

    .line 42
    .line 43
    .line 44
    new-array v10, v7, [B

    .line 45
    .line 46
    fill-array-data v10, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v9, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v8, Lp6/A0;->d:Landroid/widget/EditText;

    .line 60
    .line 61
    sget-object v9, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    sget v9, Lcom/xiaobu/desktop/d$f;->c0:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget v9, Lcom/xiaobu/desktop/d$f;->d0:I

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v8, Lp6/A0;->d:Landroid/widget/EditText;

    .line 78
    .line 79
    new-array v9, v7, [B

    .line 80
    .line 81
    fill-array-data v9, :array_2

    .line 82
    .line 83
    .line 84
    new-array v10, v7, [B

    .line 85
    .line 86
    fill-array-data v10, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v3, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, LExtendUtilsKt;->K1(Landroid/widget/EditText;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v8, Lp6/A0;->d:Landroid/widget/EditText;

    .line 100
    .line 101
    new-array v9, v7, [B

    .line 102
    .line 103
    fill-array-data v9, :array_4

    .line 104
    .line 105
    .line 106
    new-array v10, v7, [B

    .line 107
    .line 108
    fill-array-data v10, :array_5

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v3, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, LExtendUtilsKt;->G1(Landroid/widget/EditText;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v8, Lp6/A0;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v8, Lp6/A0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 131
    .line 132
    sget v3, Lcom/xiaobu/desktop/d$k;->s0:I

    .line 133
    .line 134
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->c:I

    .line 142
    .line 143
    if-eq p1, v6, :cond_2

    .line 144
    .line 145
    packed-switch p1, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_0
    const/16 p1, 0x14

    .line 155
    .line 156
    new-array p1, p1, [B

    .line 157
    .line 158
    fill-array-data p1, :array_6

    .line 159
    .line 160
    .line 161
    new-array v0, v7, [B

    .line 162
    .line 163
    fill-array-data v0, :array_7

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :pswitch_1
    new-array p1, v5, [B

    .line 177
    .line 178
    fill-array-data p1, :array_8

    .line 179
    .line 180
    .line 181
    new-array v0, v7, [B

    .line 182
    .line 183
    fill-array-data v0, :array_9

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_2
    new-array p1, v2, [B

    .line 197
    .line 198
    fill-array-data p1, :array_a

    .line 199
    .line 200
    .line 201
    new-array v0, v7, [B

    .line 202
    .line 203
    fill-array-data v0, :array_b

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :pswitch_3
    const/16 p1, 0x20

    .line 217
    .line 218
    new-array p1, p1, [B

    .line 219
    .line 220
    fill-array-data p1, :array_c

    .line 221
    .line 222
    .line 223
    new-array v0, v7, [B

    .line 224
    .line 225
    fill-array-data v0, :array_d

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :pswitch_4
    const/16 p1, 0x1b

    .line 239
    .line 240
    new-array p1, p1, [B

    .line 241
    .line 242
    fill-array-data p1, :array_e

    .line 243
    .line 244
    .line 245
    new-array v0, v7, [B

    .line 246
    .line 247
    fill-array-data v0, :array_f

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_5
    new-array p1, v4, [B

    .line 261
    .line 262
    fill-array-data p1, :array_10

    .line 263
    .line 264
    .line 265
    new-array v0, v7, [B

    .line 266
    .line 267
    fill-array-data v0, :array_11

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_6
    const/16 p1, 0x1b

    .line 281
    .line 282
    new-array p1, p1, [B

    .line 283
    .line 284
    fill-array-data p1, :array_12

    .line 285
    .line 286
    .line 287
    new-array v0, v7, [B

    .line 288
    .line 289
    fill-array-data v0, :array_13

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_7
    const/16 p1, 0x23

    .line 303
    .line 304
    new-array p1, p1, [B

    .line 305
    .line 306
    fill-array-data p1, :array_14

    .line 307
    .line 308
    .line 309
    new-array v0, v7, [B

    .line 310
    .line 311
    fill-array-data v0, :array_15

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :pswitch_8
    const/16 p1, 0xf

    .line 325
    .line 326
    new-array p1, p1, [B

    .line 327
    .line 328
    fill-array-data p1, :array_16

    .line 329
    .line 330
    .line 331
    new-array v0, v7, [B

    .line 332
    .line 333
    fill-array-data v0, :array_17

    .line 334
    .line 335
    .line 336
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    goto :goto_2

    .line 345
    :pswitch_9
    const/16 p1, 0x13

    .line 346
    .line 347
    new-array p1, p1, [B

    .line 348
    .line 349
    fill-array-data p1, :array_18

    .line 350
    .line 351
    .line 352
    new-array v0, v7, [B

    .line 353
    .line 354
    fill-array-data v0, :array_19

    .line 355
    .line 356
    .line 357
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    goto :goto_2

    .line 366
    :pswitch_a
    new-array p1, v1, [B

    .line 367
    .line 368
    fill-array-data p1, :array_1a

    .line 369
    .line 370
    .line 371
    new-array v0, v7, [B

    .line 372
    .line 373
    fill-array-data v0, :array_1b

    .line 374
    .line 375
    .line 376
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    goto :goto_2

    .line 385
    :pswitch_b
    new-array p1, v1, [B

    .line 386
    .line 387
    fill-array-data p1, :array_1c

    .line 388
    .line 389
    .line 390
    new-array v0, v7, [B

    .line 391
    .line 392
    fill-array-data v0, :array_1d

    .line 393
    .line 394
    .line 395
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    goto :goto_2

    .line 404
    :pswitch_c
    const/16 p1, 0x25

    .line 405
    .line 406
    new-array p1, p1, [B

    .line 407
    .line 408
    fill-array-data p1, :array_1e

    .line 409
    .line 410
    .line 411
    new-array v0, v7, [B

    .line 412
    .line 413
    fill-array-data v0, :array_1f

    .line 414
    .line 415
    .line 416
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    goto :goto_2

    .line 425
    :cond_2
    const/16 p1, 0x13

    .line 426
    .line 427
    new-array p1, p1, [B

    .line 428
    .line 429
    fill-array-data p1, :array_20

    .line 430
    .line 431
    .line 432
    new-array v0, v7, [B

    .line 433
    .line 434
    fill-array-data v0, :array_21

    .line 435
    .line 436
    .line 437
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    :goto_2
    iget-object v0, v8, Lp6/A0;->d:Landroid/widget/EditText;

    .line 446
    .line 447
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    iget-object p1, v8, Lp6/A0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 455
    .line 456
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/i3;

    .line 457
    .line 458
    invoke-direct {v0, v8, p0}, Lcom/xiaobu/desktop/ui/popwindow/i3;-><init>(Lp6/A0;Lcom/xiaobu/desktop/ui/popwindow/j3;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    :cond_3
    return-void

    .line 465
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_1
    .array-data 1
        0x48t
        -0x4t
        0x7ct
        0x5ft
        -0x4at
        0xft
        0x6ct
        0x2t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_2
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_3
    .array-data 1
        0x3at
        0x7at
        0x5ft
        -0x6et
        -0x73t
        -0x50t
        -0x7t
        0x47t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_4
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_5
    .array-data 1
        -0x4ct
        0x7bt
        -0x2ct
        0x3at
        -0x2ft
        0x2ft
        0x26t
        -0x68t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x12t
        0xat
        0x31t
        0xdt
        0x3ft
        0x60t
        0x21t
        0x6ft
        0x2bt
        0x24t
        0x18t
        0x5et
        0xct
        0x1t
        0xbt
        0x28t
        0x4t
    .end array-data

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
    .line 555
    .line 556
    .line 557
    :array_7
    .array-data 1
        0x7ct
        0x44t
        -0x45t
        -0x6bt
        -0xat
        -0x39t
        -0x3et
        -0x3ft
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x1at
        0x37t
        0x1at
        0x21t
        0x73t
        0x37t
        0x75t
        0x2ft
        0x2et
        0x13t
        0x30t
        0x3t
        0x7t
        0xdt
        0x35t
        0xet
        0x7t
        0x36t
        0x11t
        0x22t
        0x78t
    .end array-data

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
    .line 590
    nop

    .line 591
    :array_9
    .array-data 1
        -0x71t
        -0x56t
        0x49t
        -0xat
        0x11t
        -0x41t
        0xbt
        -0x4ft
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x12t
        0x1ct
        0x2ct
        0x1ft
        0x21t
        0x73t
        0x37t
        0x69t
        0x26t
        0x3dt
        0x14t
        0x30t
        0x1ft
        0x10t
        0x4t
        0x31t
        0x1et
        0x5t
        0x30t
        0x17t
        0x3dt
        0x79t
        0x3at
        0x6dt
        0x23t
        0x27t
        0x9t
    .end array-data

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
    .line 624
    .line 625
    .line 626
    nop

    .line 627
    :array_b
    .array-data 1
        -0x45t
        -0x39t
        0x47t
        -0x1dt
        0x19t
        -0x12t
        0x17t
        -0x6t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x63t
        0x3ct
        0x76t
        0x35t
        0x38t
        0xet
        0x3ft
        0xct
        0x6t
        0x16t
        0x24t
        0x13t
        0x1t
        0x3dt
        0x1ct
        0x28t
        0x7at
        0x29t
        0x60t
        0x35t
        0x3ct
        0xet
        0x22t
        0x16t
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
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_d
    .array-data 1
        0x1ct
        -0x72t
        0x7dt
        0x7dt
        -0x54t
        -0x62t
        0x4ft
        0x77t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x63t
        0x3ct
        0x76t
        0x35t
        0x38t
        0xbt
        0x2et
        0xat
        0xat
        0x6t
        0x20t
        0xdt
        0x14t
        0x3bt
        0x7t
        0x39t
        0x7ft
        0x25t
        0x7ct
    .end array-data

    .line 664
    .line 665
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
    :array_f
    .array-data 1
        -0x1t
        -0x67t
        0x2bt
        -0x4dt
        0x34t
        -0x46t
        -0x4et
        -0x78t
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
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x2dt
        0xdt
        0x39t
        0x69t
        0x2dt
        0x61t
        0x23t
        0x3ct
        0x18t
        0x21t
        0x16t
        0x2t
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
    :array_11
    .array-data 1
        -0x2bt
        -0x2dt
        0x53t
        0x77t
        0x62t
        -0x1et
        0x4ft
        0x19t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x4t
        0x37t
        0x0t
        0x18t
        0x27t
        0x7t
        0x3ft
        0x77t
        0x3ct
        0x7ct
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
    :array_13
    .array-data 1
        0x44t
        0x40t
        0x2bt
        0x2t
        -0x37t
        0x61t
        0x57t
        -0x17t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x37t
        0x0t
        0x11t
        0x23t
        0xat
        0x32t
        0x74t
        0x3at
        0x76t
        0x2bt
        0x2ct
        0x4t
        0x2et
        0x0t
        0x1t
        0x1dt
        0x28t
        0x8t
        0x1bt
        0x2bt
        0x15t
        0x38t
        0x7bt
        0x37t
        0x6dt
        0x22t
        0x3at
        0x2t
        0x3ct
        0x1bt
        0x1at
        0xet
        0x21t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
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
    :array_15
    .array-data 1
        -0x78t
        -0x15t
        -0x3at
        0x4at
        0x7ct
        0x60t
        -0x46t
        -0x2ft
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
    .end array-data

    .line 776
    .line 777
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
    :array_17
    .array-data 1
        0x63t
        -0x54t
        -0x29t
        -0x71t
        0x5et
        0x50t
        0x24t
        0x2et
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_18
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x7t
        0x3bt
        0x7ft
        0x2ct
        0x7ct
        0x25t
        0x37t
        0x14t
        0x38t
        0x1at
        0x1t
        0x1t
        0x2dt
    .end array-data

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
    .line 809
    :array_19
    .array-data 1
        0x4et
        0x6t
        0x7t
        -0x41t
        -0x71t
        0x69t
        -0x54t
        -0x5at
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
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x2et
        0x2dt
        0xbt
        0x2et
        0xat
        0xat
        0x0t
        0x24t
        0x2t
        0x1et
        0x3dt
        0x10t
        0x22t
        0x7bt
        0x2dt
        0x66t
        0x3et
        0x21t
        0xat
        0x2at
        0xct
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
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
    nop

    .line 841
    :array_1b
    .array-data 1
        0x56t
        0x5ct
        0x49t
        -0x62t
        -0x70t
        -0x18t
        -0x61t
        0x4at
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_1c
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x2et
        0x2dt
        0xbt
        0x2et
        0xat
        0xat
        0x11t
        0x31t
        0x0t
        0x7t
        0x36t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x3et
        0x21t
        0xat
        0x2at
        0xct
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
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
    nop

    .line 873
    :array_1d
    .array-data 1
        0x3dt
        0x4t
        0x7at
        -0x70t
        0x62t
        -0x64t
        0x2ct
        -0x1ft
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_1e
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x24t
        0x8t
        0x20t
        0x3t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x17t
        0x3dt
        0x73t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x2bt
        0x4t
        0x2t
    .end array-data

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
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    nop

    .line 905
    :array_1f
    .array-data 1
        -0x13t
        0x38t
        -0xct
        -0xat
        -0x8t
        -0x41t
        0x7at
        -0x1dt
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_20
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
        0xct
        0x18t
        0x3t
        0x3dt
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
    :array_21
    .array-data 1
        -0x49t
        -0x6at
        -0x73t
        0x4et
        -0x11t
        -0x2ft
        0x53t
        -0x7at
    .end array-data
.end method

.method public static final h(Lp6/A0;Lcom/xiaobu/desktop/ui/popwindow/j3;Landroid/view/View;)V
    .locals 10

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    const/16 v4, 0x29

    .line 10
    .line 11
    const/16 v5, 0x37

    .line 12
    .line 13
    sget-object v6, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 14
    .line 15
    invoke-virtual {v6}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    const/16 v8, 0xf

    .line 26
    .line 27
    new-array v8, v8, [B

    .line 28
    .line 29
    fill-array-data v8, :array_0

    .line 30
    .line 31
    .line 32
    new-array v9, v7, [B

    .line 33
    .line 34
    fill-array-data v9, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {p2, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v6, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    sget p0, Lcom/xiaobu/desktop/d$k;->I9:I

    .line 66
    .line 67
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget p2, p1, Lcom/xiaobu/desktop/ui/popwindow/j3;->c:I

    .line 76
    .line 77
    if-eq p2, v5, :cond_9

    .line 78
    .line 79
    const/16 v5, 0x5a

    .line 80
    .line 81
    const/4 v9, 0x5

    .line 82
    packed-switch p2, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_0
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 v0, 0x3

    .line 102
    if-ge p2, v0, :cond_1

    .line 103
    .line 104
    sget p0, Lcom/xiaobu/desktop/d$k;->je:I

    .line 105
    .line 106
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    new-array p2, v1, [B

    .line 115
    .line 116
    fill-array-data p2, :array_2

    .line 117
    .line 118
    .line 119
    new-array v0, v7, [B

    .line 120
    .line 121
    fill-array-data v0, :array_3

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :pswitch_1
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-lez p2, :cond_2

    .line 158
    .line 159
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-le p2, v5, :cond_2

    .line 174
    .line 175
    sget p0, Lcom/xiaobu/desktop/d$k;->c9:I

    .line 176
    .line 177
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    new-array p2, v4, [B

    .line 186
    .line 187
    fill-array-data p2, :array_4

    .line 188
    .line 189
    .line 190
    new-array v0, v7, [B

    .line 191
    .line 192
    fill-array-data v0, :array_5

    .line 193
    .line 194
    .line 195
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_2
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-lez p2, :cond_3

    .line 229
    .line 230
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-le p2, v5, :cond_3

    .line 245
    .line 246
    sget p0, Lcom/xiaobu/desktop/d$k;->c9:I

    .line 247
    .line 248
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_3
    new-array p2, v2, [B

    .line 257
    .line 258
    fill-array-data p2, :array_6

    .line 259
    .line 260
    .line 261
    new-array v0, v7, [B

    .line 262
    .line 263
    fill-array-data v0, :array_7

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_3
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 286
    .line 287
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-lez p2, :cond_4

    .line 300
    .line 301
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 302
    .line 303
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-ge p2, v9, :cond_4

    .line 316
    .line 317
    sget p0, Lcom/xiaobu/desktop/d$k;->f2:I

    .line 318
    .line 319
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_4
    const/16 p2, 0x20

    .line 328
    .line 329
    new-array p2, p2, [B

    .line 330
    .line 331
    fill-array-data p2, :array_8

    .line 332
    .line 333
    .line 334
    new-array v0, v7, [B

    .line 335
    .line 336
    fill-array-data v0, :array_9

    .line 337
    .line 338
    .line 339
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :pswitch_4
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 359
    .line 360
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    if-lez p2, :cond_5

    .line 373
    .line 374
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 375
    .line 376
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-ge p2, v9, :cond_5

    .line 389
    .line 390
    sget p0, Lcom/xiaobu/desktop/d$k;->f2:I

    .line 391
    .line 392
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_5
    new-array p2, v0, [B

    .line 401
    .line 402
    fill-array-data p2, :array_a

    .line 403
    .line 404
    .line 405
    new-array v0, v7, [B

    .line 406
    .line 407
    fill-array-data v0, :array_b

    .line 408
    .line 409
    .line 410
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :pswitch_5
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 430
    .line 431
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    if-lez p2, :cond_6

    .line 444
    .line 445
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 446
    .line 447
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    if-ge p2, v9, :cond_6

    .line 460
    .line 461
    sget p0, Lcom/xiaobu/desktop/d$k;->Sc:I

    .line 462
    .line 463
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_6
    new-array p2, v3, [B

    .line 472
    .line 473
    fill-array-data p2, :array_c

    .line 474
    .line 475
    .line 476
    new-array v0, v7, [B

    .line 477
    .line 478
    fill-array-data v0, :array_d

    .line 479
    .line 480
    .line 481
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :pswitch_6
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 501
    .line 502
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    if-gtz p2, :cond_7

    .line 515
    .line 516
    sget p0, Lcom/xiaobu/desktop/d$k;->n3:I

    .line 517
    .line 518
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_7
    iget-object p2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 527
    .line 528
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result p2

    .line 540
    const/16 v1, 0x3c

    .line 541
    .line 542
    if-le p2, v1, :cond_8

    .line 543
    .line 544
    sget p0, Lcom/xiaobu/desktop/d$k;->o3:I

    .line 545
    .line 546
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-static {p0, v8, v6, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :cond_8
    new-array p2, v0, [B

    .line 555
    .line 556
    fill-array-data p2, :array_e

    .line 557
    .line 558
    .line 559
    new-array v0, v7, [B

    .line 560
    .line 561
    fill-array-data v0, :array_f

    .line 562
    .line 563
    .line 564
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :pswitch_7
    const/16 p2, 0x23

    .line 584
    .line 585
    new-array p2, p2, [B

    .line 586
    .line 587
    fill-array-data p2, :array_10

    .line 588
    .line 589
    .line 590
    new-array v0, v7, [B

    .line 591
    .line 592
    fill-array-data v0, :array_11

    .line 593
    .line 594
    .line 595
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    sget-object p2, Lcom/xiaobu/desktop/utils/h2;->a:Lcom/xiaobu/desktop/utils/h2;

    .line 613
    .line 614
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/h2;->r()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :pswitch_8
    const/16 p2, 0xf

    .line 620
    .line 621
    new-array p2, p2, [B

    .line 622
    .line 623
    fill-array-data p2, :array_12

    .line 624
    .line 625
    .line 626
    new-array v0, v7, [B

    .line 627
    .line 628
    fill-array-data v0, :array_13

    .line 629
    .line 630
    .line 631
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 636
    .line 637
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :pswitch_9
    const/16 p2, 0x13

    .line 651
    .line 652
    new-array p2, p2, [B

    .line 653
    .line 654
    fill-array-data p2, :array_14

    .line 655
    .line 656
    .line 657
    new-array v0, v7, [B

    .line 658
    .line 659
    fill-array-data v0, :array_15

    .line 660
    .line 661
    .line 662
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p2

    .line 666
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 667
    .line 668
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 684
    .line 685
    const/16 v1, 0x34

    .line 686
    .line 687
    new-array v1, v1, [B

    .line 688
    .line 689
    fill-array-data v1, :array_16

    .line 690
    .line 691
    .line 692
    new-array v2, v7, [B

    .line 693
    .line 694
    fill-array-data v2, :array_17

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-object v2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 702
    .line 703
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p2, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_0

    .line 718
    .line 719
    :pswitch_a
    const/16 p2, 0x26

    .line 720
    .line 721
    new-array p2, p2, [B

    .line 722
    .line 723
    fill-array-data p2, :array_18

    .line 724
    .line 725
    .line 726
    new-array v0, v7, [B

    .line 727
    .line 728
    fill-array-data v0, :array_19

    .line 729
    .line 730
    .line 731
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p2

    .line 735
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 736
    .line 737
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :pswitch_b
    const/16 p2, 0x26

    .line 751
    .line 752
    new-array p2, p2, [B

    .line 753
    .line 754
    fill-array-data p2, :array_1a

    .line 755
    .line 756
    .line 757
    new-array v0, v7, [B

    .line 758
    .line 759
    fill-array-data v0, :array_1b

    .line 760
    .line 761
    .line 762
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object p2

    .line 766
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_0

    .line 780
    :pswitch_c
    const/16 p2, 0x25

    .line 781
    .line 782
    new-array p2, p2, [B

    .line 783
    .line 784
    fill-array-data p2, :array_1c

    .line 785
    .line 786
    .line 787
    new-array v0, v7, [B

    .line 788
    .line 789
    fill-array-data v0, :array_1d

    .line 790
    .line 791
    .line 792
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object p2

    .line 796
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 797
    .line 798
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 810
    .line 811
    .line 812
    move-result-object p2

    .line 813
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 814
    .line 815
    const/16 v1, 0x34

    .line 816
    .line 817
    new-array v1, v1, [B

    .line 818
    .line 819
    fill-array-data v1, :array_1e

    .line 820
    .line 821
    .line 822
    new-array v2, v7, [B

    .line 823
    .line 824
    fill-array-data v2, :array_1f

    .line 825
    .line 826
    .line 827
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-object v2, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 832
    .line 833
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {p2, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    goto :goto_0

    .line 848
    :cond_9
    const/16 p2, 0x13

    .line 849
    .line 850
    new-array p2, p2, [B

    .line 851
    .line 852
    fill-array-data p2, :array_20

    .line 853
    .line 854
    .line 855
    new-array v0, v7, [B

    .line 856
    .line 857
    fill-array-data v0, :array_21

    .line 858
    .line 859
    .line 860
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p2

    .line 864
    iget-object v0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :goto_0
    iget-object p0, p0, Lp6/A0;->d:Landroid/widget/EditText;

    .line 878
    .line 879
    new-array p2, v7, [B

    .line 880
    .line 881
    fill-array-data p2, :array_22

    .line 882
    .line 883
    .line 884
    new-array v0, v7, [B

    .line 885
    .line 886
    fill-array-data v0, :array_23

    .line 887
    .line 888
    .line 889
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object p2

    .line 893
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-static {p0}, LExtendUtilsKt;->j0(Landroid/widget/EditText;)V

    .line 897
    .line 898
    .line 899
    iget-object p0, p1, Lcom/xiaobu/desktop/ui/popwindow/j3;->d:LO7/a;

    .line 900
    .line 901
    if-eqz p0, :cond_a

    .line 902
    .line 903
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    :cond_a
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/j3;->dismiss()V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    nop

    .line 911
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 923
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
    :array_1
    .array-data 1
        -0x74t
        0x8t
        -0x27t
        0x38t
        0x11t
        0x57t
        -0x7ft
        0x36t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x12t
        0xat
        0x31t
        0xdt
        0x3ft
        0x60t
        0x21t
        0x6ft
        0x2bt
        0x24t
        0x18t
        0x5et
        0xct
        0x1t
        0xbt
        0x28t
        0x4t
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
    :array_3
    .array-data 1
        0x37t
        -0x61t
        -0x1t
        -0x2dt
        0x16t
        0x6t
        -0x1ft
        0x27t
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x1at
        0x37t
        0x1at
        0x21t
        0x73t
        0x37t
        0x75t
        0x2ft
        0x2et
        0x13t
        0x30t
        0x3t
        0x7t
        0xdt
        0x35t
        0xet
        0x7t
        0x36t
        0x11t
        0x22t
        0x78t
    .end array-data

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
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    nop

    .line 1009
    :array_5
    .array-data 1
        -0x3t
        -0x17t
        0x2ct
        -0x8t
        -0x1at
        0x16t
        0x53t
        0x42t
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x12t
        0x1ct
        0x2ct
        0x1ft
        0x21t
        0x73t
        0x37t
        0x69t
        0x26t
        0x3dt
        0x14t
        0x30t
        0x1ft
        0x10t
        0x4t
        0x31t
        0x1et
        0x5t
        0x30t
        0x17t
        0x3dt
        0x79t
        0x3at
        0x6dt
        0x23t
        0x27t
        0x9t
    .end array-data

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
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    nop

    .line 1045
    :array_7
    .array-data 1
        0x70t
        -0x80t
        0x74t
        -0x78t
        0x2bt
        -0x53t
        -0x1et
        -0x2dt
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x63t
        0x3ct
        0x76t
        0x35t
        0x38t
        0xet
        0x3ft
        0xct
        0x6t
        0x16t
        0x24t
        0x13t
        0x1t
        0x3dt
        0x1ct
        0x28t
        0x7at
        0x29t
        0x60t
        0x35t
        0x3ct
        0xet
        0x22t
        0x16t
    .end array-data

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
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    :array_9
    .array-data 1
        0x26t
        0x56t
        -0xft
        -0x14t
        0x42t
        -0x65t
        -0x3dt
        -0x7ft
    .end array-data

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x63t
        0x3ct
        0x76t
        0x35t
        0x38t
        0xbt
        0x2et
        0xat
        0xat
        0x6t
        0x20t
        0xdt
        0x14t
        0x3bt
        0x7t
        0x39t
        0x7ft
        0x25t
        0x7ct
    .end array-data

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
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_b
    .array-data 1
        -0x8t
        0x6dt
        0x9t
        -0x6ct
        0x4ct
        -0x18t
        0x16t
        -0x7et
    .end array-data

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x2dt
        0xdt
        0x39t
        0x69t
        0x2dt
        0x61t
        0x23t
        0x3ct
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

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
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    nop

    .line 1129
    :array_d
    .array-data 1
        -0x6at
        0xct
        0x6at
        -0x28t
        -0x30t
        -0x3bt
        0x5bt
        0x6bt
    .end array-data

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x4t
        0x37t
        0x0t
        0x18t
        0x27t
        0x7t
        0x3ft
        0x77t
        0x3ct
        0x7ct
    .end array-data

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_f
    .array-data 1
        -0x37t
        0x4t
        -0x16t
        0x12t
        0x56t
        -0x5dt
        0x65t
        -0x1bt
    .end array-data

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x37t
        0x0t
        0x11t
        0x23t
        0xat
        0x32t
        0x74t
        0x3at
        0x76t
        0x2bt
        0x2ct
        0x4t
        0x2et
        0x0t
        0x1t
        0x1dt
        0x28t
        0x8t
        0x1bt
        0x2bt
        0x15t
        0x38t
        0x7bt
        0x37t
        0x6dt
        0x22t
        0x3at
        0x2t
        0x3ct
        0x1bt
        0x1at
        0xet
        0x21t
    .end array-data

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
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :array_11
    .array-data 1
        -0x80t
        -0x5at
        0x24t
        0x14t
        -0x4ct
        -0x19t
        -0x43t
        0x65t
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
    .end array-data

    .line 1194
    .line 1195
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
    :array_13
    .array-data 1
        -0x3bt
        0xct
        -0x14t
        0x15t
        -0x44t
        0x11t
        0x1ct
        0x3et
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x7t
        0x3bt
        0x7ft
        0x2ct
        0x7ct
        0x25t
        0x37t
        0x14t
        0x38t
        0x1at
        0x1t
        0x1t
        0x2dt
    .end array-data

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
    .line 1227
    :array_15
    .array-data 1
        -0x22t
        -0x2at
        0x8t
        0x50t
        -0x18t
        0x67t
        -0x1at
        -0x1t
    .end array-data

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x6t
        0x20t
        0x7t
        0x14t
        0x37t
        0x14t
        0x39t
        0x69t
        0x3ft
        0x78t
        0x26t
        0x24t
        0x17t
        0x2et
        0x3t
        0x10t
        0x10t
        0x3at
        0xdt
        0x1at
        0x2dt
        0x8t
        0x32t
        0x62t
        0x21t
        0x74t
        0x2ft
        0x37t
        0x4t
        0x27t
        0x12t
        0x1bt
        0x5t
        0x20t
        0x5t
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
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :array_17
    .array-data 1
        -0x42t
        -0x1ct
        0x28t
        -0x47t
        0x51t
        0x25t
        0x2dt
        -0x62t
    .end array-data

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :array_18
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x2et
        0x2dt
        0xbt
        0x2et
        0xat
        0xat
        0x0t
        0x24t
        0x2t
        0x1et
        0x3dt
        0x10t
        0x22t
        0x7bt
        0x2dt
        0x66t
        0x3et
        0x21t
        0xat
        0x2at
        0xct
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    nop

    .line 1297
    :array_19
    .array-data 1
        -0x3at
        0x48t
        -0x17t
        -0x5ct
        -0x69t
        -0xbt
        0x27t
        0x13t
    .end array-data

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    :array_1a
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x2et
        0x2dt
        0xbt
        0x2et
        0xat
        0xat
        0x11t
        0x31t
        0x0t
        0x7t
        0x36t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x3et
        0x21t
        0xat
        0x2at
        0xct
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
    .end array-data

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    nop

    .line 1329
    :array_1b
    .array-data 1
        -0x30t
        -0x38t
        -0x2at
        0x2dt
        -0x59t
        0x4ft
        0x5ct
        0x7ct
    .end array-data

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    :array_1c
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x24t
        0x8t
        0x20t
        0x3t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x17t
        0x3dt
        0x73t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x2bt
        0x4t
        0x2t
    .end array-data

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    nop

    .line 1361
    :array_1d
    .array-data 1
        -0x41t
        -0x62t
        -0x55t
        0x10t
        0x38t
        0x7at
        0x5ft
        -0x2dt
    .end array-data

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    :array_1e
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
        0x6t
        0x20t
        0x7t
        0x14t
        0x37t
        0x14t
        0x39t
        0x69t
        0x3ft
        0x78t
        0x26t
        0x24t
        0x17t
        0x2et
        0x3t
        0x10t
        0x10t
        0x3at
        0xdt
        0x1at
        0x2dt
        0x8t
        0x32t
        0x62t
        0x21t
        0x74t
        0x2ft
        0x37t
        0x4t
        0x27t
        0x12t
        0x1bt
        0x5t
        0x20t
        0x5t
    .end array-data

    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    :array_1f
    .array-data 1
        0x1t
        -0x5ft
        0x5et
        0x7t
        -0x4ct
        -0x11t
        -0x74t
        -0x1at
    .end array-data

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    :array_20
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
        0xct
        0x18t
        0x3t
        0x3dt
    .end array-data

    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :array_21
    .array-data 1
        -0x2dt
        0x40t
        -0xft
        0xbt
        0x20t
        -0xft
        -0x70t
        -0x71t
    .end array-data

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    :array_22
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    :array_23
    .array-data 1
        0x5t
        -0x4et
        -0x4ct
        -0x66t
        0x15t
        0x6at
        -0x15t
        0x1bt
    .end array-data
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
    sget v1, Lcom/xiaobu/desktop/d$h;->z0:I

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
    invoke-static {v0}, Lp6/A0;->b(Landroid/view/View;)Lp6/A0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->b:Lp6/A0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/A0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
        0x9t
        -0x7dt
        0x4t
        0x1at
        -0x39t
        0x51t
        -0x3dt
        0x7ft
    .end array-data
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->d:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lp6/A0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->b:Lp6/A0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->d:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lp6/A0;)V
    .locals 0
    .param p1    # Lp6/A0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->b:Lp6/A0;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/j3;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 18
    .line 19
    .line 20
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/j3;->c:I

    .line 21
    .line 22
    sget p2, Lcom/xiaobu/desktop/d$e;->k2:I

    .line 23
    .line 24
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    .line 30
    .line 31
    sget p2, Lcom/xiaobu/desktop/d$e;->c0:I

    .line 32
    .line 33
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x11

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, p2, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/j3;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
