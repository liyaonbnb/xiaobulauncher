.class public final Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/WindowManager;

.field public c:Landroid/view/View;

.field public d:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/xiaobu/desktop/d$h;->k1:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    new-array v5, v2, [B

    .line 18
    .line 19
    fill-array-data v5, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    new-array v7, v6, [B

    .line 25
    .line 26
    fill-array-data v7, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->c:Landroid/view/View;

    .line 37
    .line 38
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v5, 0x1a

    .line 43
    .line 44
    const/16 v13, 0x7f6

    .line 45
    .line 46
    if-lt v1, v5, :cond_0

    .line 47
    .line 48
    move v10, v13

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x7d2

    .line 51
    .line 52
    move v10, v1

    .line 53
    :goto_0
    const/16 v11, 0x228

    .line 54
    .line 55
    const/4 v12, -0x3

    .line 56
    const/4 v8, -0x1

    .line 57
    const/4 v9, -0x1

    .line 58
    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x30

    .line 62
    .line 63
    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 64
    .line 65
    iput-object v7, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->d:Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    iput v13, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->d:Landroid/view/WindowManager$LayoutParams;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    new-array v1, v2, [B

    .line 74
    .line 75
    fill-array-data v1, :array_2

    .line 76
    .line 77
    .line 78
    new-array v5, v6, [B

    .line 79
    .line 80
    fill-array-data v5, :array_3

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v3

    .line 91
    :cond_1
    const v5, 0x4000738

    .line 92
    .line 93
    .line 94
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 95
    .line 96
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->d:Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    new-array v1, v2, [B

    .line 101
    .line 102
    fill-array-data v1, :array_4

    .line 103
    .line 104
    .line 105
    new-array v5, v6, [B

    .line 106
    .line 107
    fill-array-data v5, :array_5

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v3

    .line 118
    :cond_2
    const/4 v5, -0x3

    .line 119
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 120
    .line 121
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->d:Landroid/view/WindowManager$LayoutParams;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    new-array v1, v2, [B

    .line 126
    .line 127
    fill-array-data v1, :array_6

    .line 128
    .line 129
    .line 130
    new-array v5, v6, [B

    .line 131
    .line 132
    fill-array-data v5, :array_7

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v3

    .line 143
    :cond_3
    const/4 v5, -0x1

    .line 144
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->d:Landroid/view/WindowManager$LayoutParams;

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    new-array v1, v2, [B

    .line 151
    .line 152
    fill-array-data v1, :array_8

    .line 153
    .line 154
    .line 155
    new-array v5, v6, [B

    .line 156
    .line 157
    fill-array-data v5, :array_9

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v3

    .line 168
    :cond_4
    sget v5, Lcom/xiaobu/desktop/utils/K;->n:I

    .line 169
    .line 170
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 171
    .line 172
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->d:Landroid/view/WindowManager$LayoutParams;

    .line 173
    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    new-array v1, v2, [B

    .line 177
    .line 178
    fill-array-data v1, :array_a

    .line 179
    .line 180
    .line 181
    new-array v5, v6, [B

    .line 182
    .line 183
    fill-array-data v5, :array_b

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v3

    .line 194
    :cond_5
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 195
    .line 196
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->a:Landroid/view/WindowManager;

    .line 197
    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    const/16 v1, 0xd

    .line 201
    .line 202
    new-array v1, v1, [B

    .line 203
    .line 204
    fill-array-data v1, :array_c

    .line 205
    .line 206
    .line 207
    new-array v4, v6, [B

    .line 208
    .line 209
    fill-array-data v4, :array_d

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v1, v3

    .line 220
    :cond_6
    iget-object v4, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->c:Landroid/view/View;

    .line 221
    .line 222
    if-nez v4, :cond_7

    .line 223
    .line 224
    new-array v0, v0, [B

    .line 225
    .line 226
    fill-array-data v0, :array_e

    .line 227
    .line 228
    .line 229
    new-array v4, v6, [B

    .line 230
    .line 231
    fill-array-data v4, :array_f

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v4, v3

    .line 242
    :cond_7
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->d:Landroid/view/WindowManager$LayoutParams;

    .line 243
    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    new-array v0, v2, [B

    .line 247
    .line 248
    fill-array-data v0, :array_10

    .line 249
    .line 250
    .line 251
    new-array v2, v6, [B

    .line 252
    .line 253
    fill-array-data v2, :array_11

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_8
    move-object v3, v0

    .line 265
    :goto_1
    invoke-interface {v1, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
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

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_1
    .array-data 1
        -0x48t
        -0x30t
        0x3ct
        -0x19t
        -0x77t
        -0x2et
        -0x28t
        -0x67t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_2
    .array-data 1
        0x39t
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

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_3
    .array-data 1
        0x1at
        0x77t
        0x6t
        0x15t
        -0x66t
        0x69t
        -0xat
        0x16t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_4
    .array-data 1
        0x39t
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

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_5
    .array-data 1
        0x7t
        0x56t
        -0x71t
        0x58t
        -0x3ft
        0x77t
        -0x10t
        -0x13t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_6
    .array-data 1
        0x39t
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
    :array_7
    .array-data 1
        0x75t
        0x7ft
        0x69t
        -0x70t
        -0x65t
        -0x33t
        0x50t
        0x31t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_8
    .array-data 1
        0x39t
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
    :array_9
    .array-data 1
        -0x14t
        0x66t
        -0x72t
        0x11t
        -0x23t
        0x4t
        0x55t
        -0x15t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_a
    .array-data 1
        0x39t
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

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_b
    .array-data 1
        -0x3ct
        0x18t
        0x66t
        -0x6at
        0x63t
        -0x64t
        0x1dt
        -0x64t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_c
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

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    nop

    .line 389
    :array_d
    .array-data 1
        -0x32t
        0x68t
        0x6et
        -0x44t
        0x54t
        0x7bt
        -0x5ft
        -0x45t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_e
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    nop

    .line 407
    :array_f
    .array-data 1
        0x45t
        0x40t
        0x71t
        -0x2ct
        -0x65t
        0xbt
        0x6dt
        0x50t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_10
    .array-data 1
        0x39t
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

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_11
    .array-data 1
        0x58t
        0x9t
        -0x6bt
        -0x26t
        0x71t
        0x70t
        0x4dt
        -0x3at
    .end array-data
.end method

.method public final b()Landroid/view/WindowManager;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :cond_0
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_2

    .line 41
    .line 42
    .line 43
    new-array v3, v0, [B

    .line 44
    .line 45
    fill-array-data v3, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    const/16 v1, 0x3f

    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_4

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Landroid/view/WindowManager;

    .line 76
    .line 77
    return-object v2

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
        -0x21t
        -0x77t
        -0x3bt
        -0x19t
        -0x3dt
        0x43t
        0x69t
        -0x23t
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
        0x33t
        0x54t
        0x56t
        -0x59t
        0x73t
        -0x76t
        -0x79t
        0x58t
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
        -0x2ft
        0x67t
        -0x4ct
        -0x4et
        0x76t
        -0x33t
        -0x25t
        0x12t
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
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1c

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    fill-array-data v2, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->b()Landroid/view/WindowManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->a:Landroid/view/WindowManager;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x3ft
        0x59t
        0x1dt
        0x57t
        0xet
        0xdt
        0x23t
        0x2ct
        0x3ct
        0x27t
        0x2ct
        0x0t
        0x33t
        0x26t
        0x31t
        0x3dt
        0x1ft
        0x40t
        0x1t
        0x5at
        0xft
    .end array-data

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
    :array_1
    .array-data 1
        -0x55t
        0x3at
        0x4dt
        0x26t
        0x33t
        -0x38t
        -0x4bt
        -0x49t
    .end array-data

    .line 78
    .line 79
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x26t
        0x33t
        0x30t
        0x3t
        0x2ct
        0x8t
    .end array-data

    :array_3
    .array-data 1
        0x60t
        0x48t
        0x32t
        0x33t
        0x62t
        -0x66t
        -0x15t
        -0x37t
    .end array-data
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    new-array v4, v3, [B

    .line 27
    .line 28
    fill-array-data v4, :array_2

    .line 29
    .line 30
    .line 31
    new-array v5, v2, [B

    .line 32
    .line 33
    fill-array-data v5, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v1, v4, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->c:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->a:Landroid/view/WindowManager;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_4

    .line 56
    .line 57
    .line 58
    new-array v1, v2, [B

    .line 59
    .line 60
    fill-array-data v1, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v6

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/service/DesktopRoundedCornersService;->c:Landroid/view/View;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    new-array v0, v3, [B

    .line 76
    .line 77
    fill-array-data v0, :array_6

    .line 78
    .line 79
    .line 80
    new-array v2, v2, [B

    .line 81
    .line 82
    fill-array-data v2, :array_7

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v6, v0

    .line 94
    :goto_0
    invoke-interface {v1, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :catchall_0
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x3ft
        0x59t
        0x1dt
        0x57t
        0xet
        0xdt
        0x23t
        0x2ct
        0x3ct
        0x27t
        0x2ct
        0x0t
        0x33t
        0x26t
        0x31t
        0x3dt
        0x1ft
        0x40t
        0x1t
        0x5at
        0xft
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
    :array_1
    .array-data 1
        0x37t
        -0x7ft
        -0x65t
        0x4ct
        0x3bt
        0x2at
        0x22t
        0x75t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x21t
        0x24t
        0x26t
        0x16t
        0x2at
        0x2t
        0x4ft
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_3
    .array-data 1
        -0x4ct
        0x65t
        0x2at
        0x16t
        -0x70t
        -0x23t
        0xct
        -0x46t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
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

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_5
    .array-data 1
        -0x5bt
        0x3ft
        -0x40t
        0x10t
        -0xat
        -0x6dt
        -0x3ct
        0x62t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_6
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_7
    .array-data 1
        -0x1bt
        -0x15t
        -0x15t
        0x13t
        0x29t
        0x49t
        -0x1at
        -0x62t
    .end array-data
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
        -0x50t
        -0x60t
        -0xbt
        0x51t
        0x27t
        0x29t
        0xat
        -0x2ct
    .end array-data
.end method
