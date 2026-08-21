.class public final Lcom/xiaobu/desktop/ui/popwindow/N0;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopAutomationIconSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationIconSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationIconSourcePopWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n1#2:249\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopAutomationIconSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationIconSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationIconSourcePopWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n1#2:249\n*E\n"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/LinearLayout;

.field public c:LO7/a;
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
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/N0;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/N0;->h(Lcom/xiaobu/desktop/ui/popwindow/N0;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LO7/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/N0;->l(LO7/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/popwindow/N0;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/N0;->i(Lcom/xiaobu/desktop/ui/popwindow/N0;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final g()V
    .locals 13

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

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
    new-array v4, v1, [B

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
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-array v2, v1, [B

    .line 36
    .line 37
    fill-array-data v2, :array_2

    .line 38
    .line 39
    .line 40
    new-array v4, v1, [B

    .line 41
    .line 42
    fill-array-data v4, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v3

    .line 53
    :cond_1
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget v4, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget v4, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    new-array v2, v1, [B

    .line 74
    .line 75
    fill-array-data v2, :array_4

    .line 76
    .line 77
    .line 78
    new-array v4, v1, [B

    .line 79
    .line 80
    fill-array-data v4, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v3

    .line 91
    :cond_3
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    new-array v4, v1, [B

    .line 96
    .line 97
    fill-array-data v4, :array_6

    .line 98
    .line 99
    .line 100
    new-array v5, v1, [B

    .line 101
    .line 102
    fill-array-data v5, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v3

    .line 113
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget v5, Lcom/xiaobu/desktop/d$k;->j1:I

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-array v4, v0, [B

    .line 124
    .line 125
    fill-array-data v4, :array_8

    .line 126
    .line 127
    .line 128
    new-array v5, v1, [B

    .line 129
    .line 130
    fill-array-data v5, :array_9

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v7, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v11, 0x8

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/high16 v8, 0x41900000    # 18.0f

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v6, p0

    .line 148
    invoke-static/range {v6 .. v12}, Lcom/xiaobu/desktop/ui/popwindow/N0;->k(Lcom/xiaobu/desktop/ui/popwindow/N0;Ljava/lang/String;FZLO7/a;ILjava/lang/Object;)Landroid/widget/TextView;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v6, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    new-array v2, v1, [B

    .line 160
    .line 161
    fill-array-data v2, :array_a

    .line 162
    .line 163
    .line 164
    new-array v4, v1, [B

    .line 165
    .line 166
    fill-array-data v4, :array_b

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v3

    .line 177
    :cond_5
    iget-object v4, v6, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    new-array v4, v1, [B

    .line 182
    .line 183
    fill-array-data v4, :array_c

    .line 184
    .line 185
    .line 186
    new-array v5, v1, [B

    .line 187
    .line 188
    fill-array-data v5, :array_d

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v3

    .line 199
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget v5, Lcom/xiaobu/desktop/d$k;->M2:I

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-array v5, v0, [B

    .line 210
    .line 211
    fill-array-data v5, :array_e

    .line 212
    .line 213
    .line 214
    new-array v7, v1, [B

    .line 215
    .line 216
    fill-array-data v7, :array_f

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/K0;

    .line 227
    .line 228
    invoke-direct {v5, p0}, Lcom/xiaobu/desktop/ui/popwindow/K0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/N0;)V

    .line 229
    .line 230
    .line 231
    const/high16 v7, 0x41800000    # 16.0f

    .line 232
    .line 233
    const/4 v8, 0x1

    .line 234
    invoke-virtual {p0, v4, v7, v8, v5}, Lcom/xiaobu/desktop/ui/popwindow/N0;->j(Ljava/lang/String;FZLO7/a;)Landroid/widget/TextView;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v6, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    if-nez v2, :cond_7

    .line 244
    .line 245
    new-array v2, v1, [B

    .line 246
    .line 247
    fill-array-data v2, :array_10

    .line 248
    .line 249
    .line 250
    new-array v4, v1, [B

    .line 251
    .line 252
    fill-array-data v4, :array_11

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v2, v3

    .line 263
    :cond_7
    iget-object v4, v6, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    if-nez v4, :cond_8

    .line 266
    .line 267
    new-array v4, v1, [B

    .line 268
    .line 269
    fill-array-data v4, :array_12

    .line 270
    .line 271
    .line 272
    new-array v5, v1, [B

    .line 273
    .line 274
    fill-array-data v5, :array_13

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_8
    move-object v3, v4

    .line 286
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget v4, Lcom/xiaobu/desktop/d$k;->P9:I

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-array v0, v0, [B

    .line 297
    .line 298
    fill-array-data v0, :array_14

    .line 299
    .line 300
    .line 301
    new-array v1, v1, [B

    .line 302
    .line 303
    fill-array-data v1, :array_15

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/L0;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/L0;-><init>(Lcom/xiaobu/desktop/ui/popwindow/N0;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v3, v7, v8, v0}, Lcom/xiaobu/desktop/ui/popwindow/N0;->j(Ljava/lang/String;FZLO7/a;)Landroid/widget/TextView;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :array_0
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_1
    .array-data 1
        0x50t
        0x16t
        -0x26t
        -0x5et
        -0x53t
        -0x1at
        -0x30t
        0x54t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_2
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_3
    .array-data 1
        0x5at
        -0x7ft
        0xat
        -0x52t
        -0x6bt
        0x11t
        0x7at
        0x6t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_4
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_5
    .array-data 1
        0x10t
        0x29t
        0x2ct
        0x4et
        0x5ct
        -0x1ft
        0x3ft
        -0x17t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_6
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_7
    .array-data 1
        0x1t
        0x60t
        0x7et
        0x50t
        -0x32t
        0xet
        0x37t
        -0x5t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_8
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x21t
        0x10t
        0x31t
        0x3t
        0x51t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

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
    nop

    .line 403
    :array_9
    .array-data 1
        -0x6bt
        -0x79t
        0x64t
        -0x7t
        0x6ct
        -0x25t
        -0xat
        -0x29t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_a
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_b
    .array-data 1
        -0x47t
        -0x30t
        0x5ft
        0xft
        -0x58t
        0x3ct
        0x6dt
        0x3at
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_c
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_d
    .array-data 1
        0x7t
        -0x25t
        -0x4t
        -0x1t
        -0x62t
        -0xat
        -0x35t
        -0x2et
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_e
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x21t
        0x10t
        0x31t
        0x3t
        0x51t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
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
    .line 453
    .line 454
    nop

    .line 455
    :array_f
    .array-data 1
        -0x32t
        0x50t
        -0x1at
        -0x2ft
        -0x5t
        0x42t
        -0x50t
        0x72t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_10
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_11
    .array-data 1
        -0x1t
        -0x59t
        -0x75t
        0x7bt
        0x1at
        -0x7t
        -0x1dt
        -0x7dt
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_12
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_13
    .array-data 1
        0x3t
        -0x40t
        -0x50t
        -0x11t
        0x3ct
        -0x48t
        -0x9t
        -0x14t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_14
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x21t
        0x10t
        0x31t
        0x3t
        0x51t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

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
    :array_15
    .array-data 1
        -0x3ft
        -0x45t
        0x32t
        -0x53t
        -0x3et
        -0x2ft
        -0x32t
        0x1bt
    .end array-data
.end method

.method public static final h(Lcom/xiaobu/desktop/ui/popwindow/N0;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->c:LO7/a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final i(Lcom/xiaobu/desktop/ui/popwindow/N0;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->d:LO7/a;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/ui/popwindow/N0;Ljava/lang/String;FZLO7/a;ILjava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/popwindow/N0;->j(Ljava/lang/String;FZLO7/a;)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final l(LO7/a;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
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
    new-instance v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    return-object v1
.end method

.method public final j(Ljava/lang/String;FZLO7/a;)Landroid/widget/TextView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FZ",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-instance v1, Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->b:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-array v2, v0, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-array v3, v0, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x11

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0xc

    .line 49
    .line 50
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/16 v2, 0xe

    .line 55
    .line 56
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, p2, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    const/4 p2, -0x1

    .line 74
    const/4 v2, -0x2

    .line 75
    invoke-direct {p1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/J0;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    sget p1, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget p1, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/M0;

    .line 106
    .line 107
    invoke-direct {p1, p4}, Lcom/xiaobu/desktop/ui/popwindow/M0;-><init>(LO7/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-object v1

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_1
    .array-data 1
        -0x5et
        -0x14t
        -0x6at
        -0x22t
        -0x5ct
        -0x18t
        -0x24t
        0x38t
    .end array-data
.end method

.method public final m(LO7/a;LO7/a;)V
    .locals 3
    .param p1    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->c:LO7/a;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/N0;->d:LO7/a;

    .line 43
    .line 44
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    const p2, 0x3ec28f5c    # 0.38f

    .line 50
    .line 51
    .line 52
    mul-float/2addr p1, p2

    .line 53
    float-to-int p1, p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    const p2, 0x3ed70a3d    # 0.42f

    .line 63
    .line 64
    .line 65
    mul-float/2addr p1, p2

    .line 66
    float-to-int p1, p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/N0;->g()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/16 v0, 0x11

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0, p2, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x3at
        0x2ct
        0x27t
        0x34t
        0x3ct
        0xet
        0x2ct
        0x4t
        0x58t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_1
    .array-data 1
        0xet
        -0x4t
        -0x61t
        -0x14t
        0x2t
        0x22t
        0x46t
        0x39t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x2at
        0x35t
        0x3dt
        0x7t
        0x2at
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_3
    .array-data 1
        0x55t
        0x64t
        -0x20t
        -0x68t
        -0x62t
        -0x1dt
        -0xct
        0x7et
    .end array-data
.end method
