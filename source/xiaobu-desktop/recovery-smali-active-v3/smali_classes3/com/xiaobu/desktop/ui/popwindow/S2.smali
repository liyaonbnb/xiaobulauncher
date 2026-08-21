.class public final Lcom/xiaobu/desktop/ui/popwindow/S2;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# instance fields
.field public b:Lp6/x0;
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
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic d(Lp6/x0;Lcom/xiaobu/desktop/ui/popwindow/S2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/S2;->h(Lp6/x0;Lcom/xiaobu/desktop/ui/popwindow/S2;Landroid/view/View;)V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x7

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->b:Lp6/x0;

    .line 10
    .line 11
    if-eqz v5, :cond_7

    .line 12
    .line 13
    iget-object v6, v5, Lp6/x0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v5, Lp6/x0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 23
    .line 24
    sget v6, Lcom/xiaobu/desktop/d$k;->ib:I

    .line 25
    .line 26
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v5, Lp6/x0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget v6, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget v6, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v5, Lp6/x0;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 52
    .line 53
    new-array v6, v3, [B

    .line 54
    .line 55
    fill-array-data v6, :array_0

    .line 56
    .line 57
    .line 58
    new-array v7, v4, [B

    .line 59
    .line 60
    fill-array-data v7, :array_1

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v5, Lp6/x0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 74
    .line 75
    new-array v6, v2, [B

    .line 76
    .line 77
    fill-array-data v6, :array_2

    .line 78
    .line 79
    .line 80
    new-array v7, v4, [B

    .line 81
    .line 82
    fill-array-data v7, :array_3

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v5, Lp6/x0;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 96
    .line 97
    new-array v3, v3, [B

    .line 98
    .line 99
    fill-array-data v3, :array_4

    .line 100
    .line 101
    .line 102
    new-array v6, v4, [B

    .line 103
    .line 104
    fill-array-data v6, :array_5

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v5, Lp6/x0;->e:Landroid/widget/EditText;

    .line 118
    .line 119
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    sget v3, Lcom/xiaobu/desktop/d$f;->c0:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    sget v3, Lcom/xiaobu/desktop/d$f;->d0:I

    .line 131
    .line 132
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v5, Lp6/x0;->e:Landroid/widget/EditText;

    .line 136
    .line 137
    new-array v3, v2, [B

    .line 138
    .line 139
    fill-array-data v3, :array_6

    .line 140
    .line 141
    .line 142
    new-array v6, v4, [B

    .line 143
    .line 144
    fill-array-data v6, :array_7

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, LExtendUtilsKt;->K1(Landroid/widget/EditText;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v5, Lp6/x0;->e:Landroid/widget/EditText;

    .line 158
    .line 159
    new-array v2, v2, [B

    .line 160
    .line 161
    fill-array-data v2, :array_8

    .line 162
    .line 163
    .line 164
    new-array v3, v4, [B

    .line 165
    .line 166
    fill-array-data v3, :array_9

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, LExtendUtilsKt;->G1(Landroid/widget/EditText;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v5, Lp6/x0;->d:Landroid/widget/EditText;

    .line 180
    .line 181
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_2

    .line 188
    .line 189
    sget v2, Lcom/xiaobu/desktop/d$f;->c0:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    sget v2, Lcom/xiaobu/desktop/d$f;->d0:I

    .line 193
    .line 194
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v5, Lp6/x0;->d:Landroid/widget/EditText;

    .line 198
    .line 199
    new-array v2, v4, [B

    .line 200
    .line 201
    fill-array-data v2, :array_a

    .line 202
    .line 203
    .line 204
    new-array v3, v4, [B

    .line 205
    .line 206
    fill-array-data v3, :array_b

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, LExtendUtilsKt;->K1(Landroid/widget/EditText;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v5, Lp6/x0;->d:Landroid/widget/EditText;

    .line 220
    .line 221
    new-array v2, v4, [B

    .line 222
    .line 223
    fill-array-data v2, :array_c

    .line 224
    .line 225
    .line 226
    new-array v3, v4, [B

    .line 227
    .line 228
    fill-array-data v3, :array_d

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, LExtendUtilsKt;->G1(Landroid/widget/EditText;)V

    .line 239
    .line 240
    .line 241
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->c:I

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    if-eq p1, v2, :cond_6

    .line 245
    .line 246
    const/4 v0, 0x2

    .line 247
    if-eq p1, v0, :cond_5

    .line 248
    .line 249
    if-eq p1, v1, :cond_4

    .line 250
    .line 251
    const/4 v0, 0x4

    .line 252
    if-eq p1, v0, :cond_3

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_3
    const/16 p1, 0x19

    .line 257
    .line 258
    new-array p1, p1, [B

    .line 259
    .line 260
    fill-array-data p1, :array_e

    .line 261
    .line 262
    .line 263
    new-array v0, v4, [B

    .line 264
    .line 265
    fill-array-data v0, :array_f

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    const/16 v0, 0x19

    .line 281
    .line 282
    new-array v0, v0, [B

    .line 283
    .line 284
    fill-array-data v0, :array_10

    .line 285
    .line 286
    .line 287
    new-array v1, v4, [B

    .line 288
    .line 289
    fill-array-data v1, :array_11

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iget-object v1, v5, Lp6/x0;->e:Landroid/widget/EditText;

    .line 305
    .line 306
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v5, Lp6/x0;->d:Landroid/widget/EditText;

    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_4
    const/16 p1, 0x1a

    .line 325
    .line 326
    new-array p1, p1, [B

    .line 327
    .line 328
    fill-array-data p1, :array_12

    .line 329
    .line 330
    .line 331
    new-array v0, v4, [B

    .line 332
    .line 333
    fill-array-data v0, :array_13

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    const/16 v0, 0x1a

    .line 349
    .line 350
    new-array v0, v0, [B

    .line 351
    .line 352
    fill-array-data v0, :array_14

    .line 353
    .line 354
    .line 355
    new-array v1, v4, [B

    .line 356
    .line 357
    fill-array-data v1, :array_15

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iget-object v1, v5, Lp6/x0;->e:Landroid/widget/EditText;

    .line 373
    .line 374
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, v5, Lp6/x0;->d:Landroid/widget/EditText;

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_5
    const/16 p1, 0x15

    .line 393
    .line 394
    new-array p1, p1, [B

    .line 395
    .line 396
    fill-array-data p1, :array_16

    .line 397
    .line 398
    .line 399
    new-array v0, v4, [B

    .line 400
    .line 401
    fill-array-data v0, :array_17

    .line 402
    .line 403
    .line 404
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    const/16 v0, 0x15

    .line 417
    .line 418
    new-array v0, v0, [B

    .line 419
    .line 420
    fill-array-data v0, :array_18

    .line 421
    .line 422
    .line 423
    new-array v1, v4, [B

    .line 424
    .line 425
    fill-array-data v1, :array_19

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iget-object v1, v5, Lp6/x0;->e:Landroid/widget/EditText;

    .line 441
    .line 442
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, v5, Lp6/x0;->d:Landroid/widget/EditText;

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_6
    new-array p1, v0, [B

    .line 460
    .line 461
    fill-array-data p1, :array_1a

    .line 462
    .line 463
    .line 464
    new-array v1, v4, [B

    .line 465
    .line 466
    fill-array-data v1, :array_1b

    .line 467
    .line 468
    .line 469
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    new-array v0, v0, [B

    .line 482
    .line 483
    fill-array-data v0, :array_1c

    .line 484
    .line 485
    .line 486
    new-array v1, v4, [B

    .line 487
    .line 488
    fill-array-data v1, :array_1d

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iget-object v1, v5, Lp6/x0;->e:Landroid/widget/EditText;

    .line 504
    .line 505
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    iget-object p1, v5, Lp6/x0;->d:Landroid/widget/EditText;

    .line 513
    .line 514
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    :goto_3
    iget-object p1, v5, Lp6/x0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 522
    .line 523
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/R2;

    .line 524
    .line 525
    invoke-direct {v0, v5, p0}, Lcom/xiaobu/desktop/ui/popwindow/R2;-><init>(Lp6/x0;Lcom/xiaobu/desktop/ui/popwindow/S2;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    :cond_7
    return-void

    .line 532
    nop

    .line 533
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x2dt
        0x28t
        0x3bt
        0x16t
        0xet
        0x4t
        0x53t
        0x1ft
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    nop

    .line 543
    :array_1
    .array-data 1
        0x2t
        -0x55t
        0x0t
        0x45t
        -0x36t
        0x73t
        0x66t
        -0x75t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_3
    .array-data 1
        0x60t
        -0x9t
        -0x4dt
        -0x62t
        0xft
        -0x5dt
        0x35t
        -0x7et
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x2dt
        0x28t
        0x3bt
        0x16t
        0xet
        0x4t
        0x53t
        0x1ft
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
    nop

    .line 577
    :array_5
    .array-data 1
        -0x9t
        -0x52t
        0x23t
        -0x5et
        -0x64t
        0x5t
        0x76t
        -0x52t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_6
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x7t
        0xdt
        0x2ft
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_7
    .array-data 1
        0x5ft
        -0x65t
        0xbt
        -0x2bt
        -0x70t
        0x36t
        0x1ct
        0x19t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_8
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x7t
        0xdt
        0x2ft
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_9
    .array-data 1
        0x15t
        0x61t
        -0x3dt
        -0x6t
        0x78t
        0x7dt
        -0x6et
        0x3at
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_a
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x16t
        0xdt
        0x34t
        0x1et
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_b
    .array-data 1
        0x70t
        0x4ct
        -0x38t
        -0x65t
        0x73t
        -0x4t
        0x47t
        -0x4bt
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_c
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x16t
        0xdt
        0x34t
        0x1et
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_d
    .array-data 1
        -0x58t
        0x4at
        -0x25t
        0x51t
        -0xet
        0x55t
        -0x45t
        -0x68t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x38t
        0x27t
        0x10t
        0x3ct
        0xct
        0x5t
        0xbt
        0x35t
        0x1et
        0x3t
        0x23t
        0x14t
        0x38t
        0x73t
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
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    nop

    .line 667
    :array_f
    .array-data 1
        0x37t
        -0x3bt
        -0x4et
        0x4at
        0x32t
        0x1et
        -0x75t
        -0x21t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x5t
        0xbt
        0x35t
        0x1et
        0x3t
        0x23t
        0x14t
        0x38t
        0x73t
    .end array-data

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
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    nop

    .line 693
    :array_11
    .array-data 1
        0xat
        0x15t
        0x5et
        0x5ft
        -0x67t
        -0x3t
        -0x4ct
        0x13t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x3at
        0x8t
        0x38t
        0x0t
        0xat
        0x12t
        0x2ct
        0x11t
        0xat
        0x34t
        0x19t
        0x21t
        0x63t
        0x2dt
    .end array-data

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
    .line 716
    .line 717
    .line 718
    nop

    .line 719
    :array_13
    .array-data 1
        0x56t
        -0x73t
        -0x20t
        0x10t
        -0x2ft
        -0x19t
        -0x57t
        -0x6ct
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x12t
        0x2ct
        0x11t
        0xat
        0x34t
        0x19t
        0x21t
        0x63t
        0x2dt
    .end array-data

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
    .line 744
    nop

    .line 745
    :array_15
    .array-data 1
        -0x35t
        0x30t
        0x21t
        -0x2at
        -0x19t
        0x59t
        -0x2at
        -0x44t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x38t
        0x27t
        0x10t
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
    .end array-data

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
        0x38t
        0x35t
        0x2ct
        0x6dt
        -0x19t
        -0x5dt
        0x8t
        -0x3ft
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
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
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
    nop

    .line 793
    :array_19
    .array-data 1
        0x30t
        0x7ct
        -0x4et
        0x40t
        -0x1ct
        0x5dt
        -0xbt
        0x69t
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    :array_1a
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x3at
        0x8t
        0x38t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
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
    :array_1b
    .array-data 1
        -0x4at
        0x6dt
        0x7ft
        -0x59t
        -0x60t
        0x21t
        0x64t
        0x78t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_1c
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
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
    .line 837
    .line 838
    .line 839
    .line 840
    nop

    .line 841
    :array_1d
    .array-data 1
        -0x72t
        -0x1dt
        -0x45t
        -0x37t
        -0x68t
        -0x2bt
        0x22t
        -0x64t
    .end array-data
.end method

.method public static final h(Lp6/x0;Lcom/xiaobu/desktop/ui/popwindow/S2;Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x3

    .line 3
    const/16 v2, 0x1d

    .line 4
    .line 5
    sget-object v3, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/16 v5, 0xf

    .line 18
    .line 19
    new-array v5, v5, [B

    .line 20
    .line 21
    fill-array-data v5, :array_0

    .line 22
    .line 23
    .line 24
    new-array v6, v4, [B

    .line 25
    .line 26
    fill-array-data v6, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {p2, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lp6/x0;->e:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p0, Lp6/x0;->d:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    :goto_0
    sget p0, Lcom/xiaobu/desktop/d$k;->H9:I

    .line 74
    .line 75
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-static {p0, p1, v3, p1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget p2, p1, Lcom/xiaobu/desktop/ui/popwindow/S2;->c:I

    .line 85
    .line 86
    if-eq p2, v3, :cond_5

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    if-eq p2, v3, :cond_4

    .line 90
    .line 91
    if-eq p2, v1, :cond_3

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    if-eq p2, v1, :cond_2

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    const/16 p2, 0x19

    .line 99
    .line 100
    new-array p2, p2, [B

    .line 101
    .line 102
    fill-array-data p2, :array_2

    .line 103
    .line 104
    .line 105
    new-array v1, v4, [B

    .line 106
    .line 107
    fill-array-data v1, :array_3

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object v1, p0, Lp6/x0;->e:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 p2, 0x19

    .line 128
    .line 129
    new-array p2, p2, [B

    .line 130
    .line 131
    fill-array-data p2, :array_4

    .line 132
    .line 133
    .line 134
    new-array v1, v4, [B

    .line 135
    .line 136
    fill-array-data v1, :array_5

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v1, p0, Lp6/x0;->d:Landroid/widget/EditText;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_3
    const/16 p2, 0x1a

    .line 159
    .line 160
    new-array p2, p2, [B

    .line 161
    .line 162
    fill-array-data p2, :array_6

    .line 163
    .line 164
    .line 165
    new-array v1, v4, [B

    .line 166
    .line 167
    fill-array-data v1, :array_7

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object v1, p0, Lp6/x0;->e:Landroid/widget/EditText;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 p2, 0x1a

    .line 188
    .line 189
    new-array p2, p2, [B

    .line 190
    .line 191
    fill-array-data p2, :array_8

    .line 192
    .line 193
    .line 194
    new-array v1, v4, [B

    .line 195
    .line 196
    fill-array-data v1, :array_9

    .line 197
    .line 198
    .line 199
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object v1, p0, Lp6/x0;->d:Landroid/widget/EditText;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    const/16 p2, 0x15

    .line 218
    .line 219
    new-array p2, p2, [B

    .line 220
    .line 221
    fill-array-data p2, :array_a

    .line 222
    .line 223
    .line 224
    new-array v1, v4, [B

    .line 225
    .line 226
    fill-array-data v1, :array_b

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget-object v1, p0, Lp6/x0;->e:Landroid/widget/EditText;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 p2, 0x15

    .line 247
    .line 248
    new-array p2, p2, [B

    .line 249
    .line 250
    fill-array-data p2, :array_c

    .line 251
    .line 252
    .line 253
    new-array v1, v4, [B

    .line 254
    .line 255
    fill-array-data v1, :array_d

    .line 256
    .line 257
    .line 258
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object v1, p0, Lp6/x0;->d:Landroid/widget/EditText;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_5
    const/16 p2, 0x16

    .line 277
    .line 278
    new-array p2, p2, [B

    .line 279
    .line 280
    fill-array-data p2, :array_e

    .line 281
    .line 282
    .line 283
    new-array v1, v4, [B

    .line 284
    .line 285
    fill-array-data v1, :array_f

    .line 286
    .line 287
    .line 288
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iget-object v1, p0, Lp6/x0;->e:Landroid/widget/EditText;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/16 p2, 0x16

    .line 306
    .line 307
    new-array p2, p2, [B

    .line 308
    .line 309
    fill-array-data p2, :array_10

    .line 310
    .line 311
    .line 312
    new-array v1, v4, [B

    .line 313
    .line 314
    fill-array-data v1, :array_11

    .line 315
    .line 316
    .line 317
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    iget-object v1, p0, Lp6/x0;->d:Landroid/widget/EditText;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 339
    .line 340
    new-array v2, v2, [B

    .line 341
    .line 342
    fill-array-data v2, :array_12

    .line 343
    .line 344
    .line 345
    new-array v3, v4, [B

    .line 346
    .line 347
    fill-array-data v3, :array_13

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v3, ""

    .line 355
    .line 356
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object p2, p0, Lp6/x0;->e:Landroid/widget/EditText;

    .line 363
    .line 364
    new-array v0, v0, [B

    .line 365
    .line 366
    fill-array-data v0, :array_14

    .line 367
    .line 368
    .line 369
    new-array v1, v4, [B

    .line 370
    .line 371
    fill-array-data v1, :array_15

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p2}, LExtendUtilsKt;->j0(Landroid/widget/EditText;)V

    .line 382
    .line 383
    .line 384
    iget-object p0, p0, Lp6/x0;->d:Landroid/widget/EditText;

    .line 385
    .line 386
    new-array p2, v4, [B

    .line 387
    .line 388
    fill-array-data p2, :array_16

    .line 389
    .line 390
    .line 391
    new-array v0, v4, [B

    .line 392
    .line 393
    fill-array-data v0, :array_17

    .line 394
    .line 395
    .line 396
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {p0}, LExtendUtilsKt;->j0(Landroid/widget/EditText;)V

    .line 404
    .line 405
    .line 406
    iget-object p0, p1, Lcom/xiaobu/desktop/ui/popwindow/S2;->d:LO7/a;

    .line 407
    .line 408
    if-eqz p0, :cond_6

    .line 409
    .line 410
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :cond_6
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/S2;->dismiss()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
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
    :array_1
    .array-data 1
        0x5bt
        0x23t
        0x53t
        0x70t
        0x50t
        -0x25t
        0x67t
        -0x55t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x38t
        0x27t
        0x10t
        0x3ct
        0xct
        0x5t
        0xbt
        0x35t
        0x1et
        0x3t
        0x23t
        0x14t
        0x38t
        0x73t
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
    nop

    .line 455
    :array_3
    .array-data 1
        -0x4bt
        0x1et
        -0x2bt
        -0x28t
        0x64t
        0x40t
        0x10t
        -0x2dt
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x5t
        0xbt
        0x35t
        0x1et
        0x3t
        0x23t
        0x14t
        0x38t
        0x73t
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
    nop

    .line 481
    :array_5
    .array-data 1
        -0x33t
        -0x48t
        -0xbt
        0x77t
        -0x28t
        -0x6at
        -0x3ft
        -0x21t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x3at
        0x8t
        0x38t
        0x0t
        0xat
        0x12t
        0x2ct
        0x11t
        0xat
        0x34t
        0x19t
        0x21t
        0x63t
        0x2dt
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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    nop

    .line 507
    :array_7
    .array-data 1
        0x3at
        0x24t
        0x11t
        -0x59t
        0x63t
        0x77t
        0x78t
        -0x76t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x12t
        0x2ct
        0x11t
        0xat
        0x34t
        0x19t
        0x21t
        0x63t
        0x2dt
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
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
    nop

    .line 533
    :array_9
    .array-data 1
        -0x2bt
        -0x36t
        -0x50t
        -0x18t
        0x3dt
        0x3bt
        -0xdt
        -0x5bt
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x38t
        0x27t
        0x10t
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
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
    .line 553
    .line 554
    .line 555
    .line 556
    nop

    .line 557
    :array_b
    .array-data 1
        -0x5dt
        -0x6bt
        -0x3at
        0x6ft
        0x49t
        0x1bt
        0x2ft
        0x71t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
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
    nop

    .line 581
    :array_d
    .array-data 1
        -0x7ct
        -0x7t
        -0x4bt
        -0x1ct
        0x7at
        0x79t
        0xft
        0x72t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x3at
        0x8t
        0x38t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    nop

    .line 605
    :array_f
    .array-data 1
        -0x3ct
        0x21t
        0x53t
        -0x3et
        0x27t
        -0x47t
        -0x24t
        0x50t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
    .end array-data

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
    .line 627
    .line 628
    nop

    .line 629
    :array_11
    .array-data 1
        0x57t
        0x16t
        -0x74t
        0x7et
        0x71t
        0x1ct
        -0x4bt
        0x61t
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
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
        0x68t
        0x3ft
        0x21t
        0x4t
        0x24t
        0xct
        0x19t
        0x3t
        0x3ct
        0xet
        0x0t
        0x36t
        0x7t
        0x38t
        0x66t
        0x2ct
        0x78t
        0x3et
        0x2dt
    .end array-data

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
    nop

    .line 657
    :array_13
    .array-data 1
        0x3bt
        -0x74t
        0x17t
        0x53t
        0x2bt
        0x3bt
        0x75t
        0x51t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_14
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x7t
        0xdt
        0x2ft
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_15
    .array-data 1
        0x21t
        0x18t
        0x4dt
        -0x70t
        0x3et
        -0x48t
        -0x61t
        -0x65t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_16
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x16t
        0xdt
        0x34t
        0x1et
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_17
    .array-data 1
        -0x3dt
        0x6bt
        0x2ft
        -0x7ct
        -0x40t
        0x1et
        0x2t
        -0x26t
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
    sget v1, Lcom/xiaobu/desktop/d$h;->w0:I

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
    invoke-static {v0}, Lp6/x0;->b(Landroid/view/View;)Lp6/x0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->b:Lp6/x0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/x0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
        0x74t
        -0x1bt
        -0x42t
        -0x3ft
        0x16t
        0x77t
        0x2et
        0x2at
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->d:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lp6/x0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->b:Lp6/x0;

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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->d:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lp6/x0;)V
    .locals 0
    .param p1    # Lp6/x0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->b:Lp6/x0;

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/S2;->dismiss()V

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
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/S2;->c:I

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
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/S2;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
