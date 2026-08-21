.class public final LExtendUtilsKt$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "ExtendUtilsKt$disableHomeActivity$1"
    f = "ExtendUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LExtendUtilsKt;->x(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "LExtendUtilsKt$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LExtendUtilsKt$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LExtendUtilsKt$a;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LExtendUtilsKt$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, LExtendUtilsKt$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, LExtendUtilsKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, LExtendUtilsKt$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x34

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget v4, p0, LExtendUtilsKt$a;->label:I

    .line 11
    .line 12
    if-nez v4, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lf6/b;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x28

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    fill-array-data v4, :array_0

    .line 36
    .line 37
    .line 38
    new-array v5, v3, [B

    .line 39
    .line 40
    fill-array-data v5, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v5, 0x1e

    .line 48
    .line 49
    new-array v5, v5, [B

    .line 50
    .line 51
    fill-array-data v5, :array_2

    .line 52
    .line 53
    .line 54
    new-array v6, v3, [B

    .line 55
    .line 56
    fill-array-data v6, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-array v2, v2, [B

    .line 64
    .line 65
    fill-array-data v2, :array_4

    .line 66
    .line 67
    .line 68
    new-array v6, v3, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v6, 0x61

    .line 78
    .line 79
    new-array v6, v6, [B

    .line 80
    .line 81
    fill-array-data v6, :array_6

    .line 82
    .line 83
    .line 84
    new-array v7, v3, [B

    .line 85
    .line 86
    fill-array-data v7, :array_7

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    filled-new-array {v4, v5, v2, v6}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v4, 0x3e

    .line 98
    .line 99
    new-array v4, v4, [B

    .line 100
    .line 101
    fill-array-data v4, :array_8

    .line 102
    .line 103
    .line 104
    new-array v5, v3, [B

    .line 105
    .line 106
    fill-array-data v5, :array_9

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p1, v4, v0}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move v4, v0

    .line 117
    :goto_0
    if-ge v4, v1, :cond_0

    .line 118
    .line 119
    aget-object v5, v2, v4

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v7, "cmd package set-home-activity "

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {p1, v6, v0}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v7, "pm set-home-activity "

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {p1, v5, v0}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const/16 v1, 0x2e

    .line 165
    .line 166
    new-array v1, v1, [B

    .line 167
    .line 168
    fill-array-data v1, :array_a

    .line 169
    .line 170
    .line 171
    new-array v2, v3, [B

    .line 172
    .line 173
    fill-array-data v2, :array_b

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1, v1, v0}, Lf6/b;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    :cond_1
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const/16 v0, 0x2f

    .line 189
    .line 190
    new-array v0, v0, [B

    .line 191
    .line 192
    fill-array-data v0, :array_c

    .line 193
    .line 194
    .line 195
    new-array v1, v3, [B

    .line 196
    .line 197
    fill-array-data v1, :array_d

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    nop

    .line 209
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0xct
        0x3ct
        0x1ft
        0x59t
        0x1t
        0x5dt
        0x44t
        0x4t
        0x26t
        0x1at
        0x3dt
        0x36t
        0x2at
        0x0t
        0x33t
        0x66t
        0x4dt
        0x76t
        0x5t
        0x59t
        0x5t
        0x5ct
        0x44t
        0x25t
        0x26t
        0x6t
        0x3dt
        0x14t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_1
    .array-data 1
        -0x37t
        -0x3ft
        0x2et
        -0x5at
        -0x42t
        0x52t
        -0x5at
        0x79t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5at
        0x9t
        0x4ct
        0x4t
        0xbt
        0x2ft
        0xat
        0x21t
        0x7at
        0x6ct
        0x28t
        0x20t
        0x3ct
        0xct
        0x19t
        0xet
        0x42t
        0x1t
        0x4ft
        0x3t
        0x1ct
        0x3et
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_3
    .array-data 1
        0x3bt
        0x1et
        -0x11t
        -0x23t
        0x29t
        0x6et
        0x5at
        0x32t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0xct
        0x3ct
        0x1ft
        0x59t
        0x1t
        0x5dt
        0x44t
        0x4t
        0x26t
        0x1at
        0x3dt
        0x36t
        0x2at
        0x0t
        0x33t
        0x66t
        0x4dt
        0x3bt
        0x2t
        0x5bt
        0x46t
        0x58t
        0x4t
        0xct
        0x35t
        0x0t
        0x3at
        0x31t
        0x6ct
        0x9t
        0x20t
        0x20t
        0xct
        0x3bt
        0x5t
        0x53t
        0x1at
        0xat
        0x44t
        0x24t
        0x26t
        0x1at
        0x3dt
        0x36t
        0x2at
        0x0t
        0x33t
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
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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
    .line 298
    .line 299
    :array_5
    .array-data 1
        -0x67t
        -0x5bt
        0x6ct
        0xdt
        0x4t
        -0x21t
        0x44t
        -0x38t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x32t
        0xdt
        0x37t
        0xat
        0x5at
        0xdt
        0x17t
        0xbt
        0x6t
        0x23t
        0x1dt
        0x3ct
        0x3ct
        0x26t
        0x4bt
        0x20t
        0x25t
        0x12t
        0x2bt
        0x43t
        0x58t
        0xdt
        0x41t
        0x1ft
        0x1bt
        0x2bt
        0xet
        0x26t
        0x3bt
        0x21t
        0xdt
        0x24t
        0x27t
        0x4dt
        0x3bt
        0x2t
        0x5bt
        0x46t
        0x5et
        0x5t
        0x7t
        0x20t
        0x3t
        0x36t
        0x7bt
        0x23t
        0xbt
        0x25t
        0x27t
        0xdt
        0x31t
        0x9t
        0x18t
        0x9t
        0x49t
        0x1at
        0x1bt
        0x69t
        0x1t
        0x36t
        0x2dt
        0x37t
        0x16t
        0x2dt
        0x34t
        0x17t
        0x36t
        0xet
        0x5et
        0xdt
        0x4bt
        0x44t
        0x26t
        0x22t
        0x17t
        0x26t
        0x26t
        0xet
        0x4t
        0x34t
        0x3bt
        0x1t
        0x30t
        0x8t
        0x44t
        0x29t
        0x5at
        0x1et
        0x1t
        0x31t
        0x6t
        0x27t
        0x2ct
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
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
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_7
    .array-data 1
        -0x2et
        -0x8t
        0x4ft
        -0x69t
        0x5ct
        0x7t
        -0x4et
        -0x2dt
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_8
    .array-data 1
        0x36t
        0x2ft
        0x1t
        0x61t
        0x25t
        0x3t
        0x3bt
        0x6t
        0x57t
        0xft
        0x5ct
        0x4at
        0xbt
        0x2bt
        0xat
        0x32t
        0x27t
        0x6ft
        0x15t
        0x20t
        0x36t
        0x9t
        0x39t
        0xat
        0x53t
        0x45t
        0x49t
        0x18t
        0xdt
        0x21t
        0xat
        0x21t
        0x27t
        0x27t
        0x1t
        0x6ct
        0x34t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x3t
        0xdt
        0x34t
        0x4ft
        0x30t
        0x3at
        0x2ft
        0x4bt
        0x2dt
        0x38t
        0x1bt
        0x76t
        0x9t
        0x53t
        0x1bt
        0x52t
        0x1et
        0x7t
        0x37t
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
    .line 381
    .line 382
    .line 383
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
    nop

    .line 405
    :array_9
    .array-data 1
        0x2dt
        -0x2dt
        0x5et
        -0x14t
        -0x3bt
        -0x1dt
        0xat
        0x1at
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_a
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0xct
        0x5ct
        0x6t
        0xdt
        0x33t
        0xat
        0x73t
        0x26t
        0x27t
        0x6t
        0x34t
        0x27t
        0x7t
        0x78t
        0x1dt
        0x44t
        0xdt
        0x5ft
        0xft
        0x1at
        0x35t
        0xat
        0x37t
        0xat
        0x2ft
        0x4t
        0x28t
        0x3bt
        0x3dt
        0x34t
        0xct
        0x43t
        0x6t
        0x5at
        0x2t
        0xdt
        0x35t
    .end array-data

    .line 414
    .line 415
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
    nop

    .line 441
    :array_b
    .array-data 1
        0x14t
        -0x68t
        -0xdt
        -0x71t
        -0x22t
        0x3ct
        -0x66t
        -0x1t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_c
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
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
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_d
    .array-data 1
        -0x56t
        -0x8t
        0x66t
        0x3ct
        -0x6dt
        0x6at
        0x27t
        0x47t
    .end array-data
.end method
