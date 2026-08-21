.class public final Lcom/xiaobu/desktop/ui/activity/MainActivity$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.activity.MainActivity$bodyworkPowerLevelQuery$1"
    f = "MainActivity.kt"
    i = {}
    l = {
        0x494
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/MainActivity;->F3(Ljava/lang/String;Z)V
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
            "Lcom/xiaobu/desktop/ui/activity/MainActivity$a;",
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
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;-><init>(LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget v3, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;->label:I

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const/16 v0, 0x2f

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lf6/b;->p()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/16 p1, 0x18

    .line 55
    .line 56
    new-array p1, p1, [B

    .line 57
    .line 58
    fill-array-data p1, :array_2

    .line 59
    .line 60
    .line 61
    new-array v3, v1, [B

    .line 62
    .line 63
    fill-array-data v3, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v3, 0x1b

    .line 71
    .line 72
    new-array v3, v3, [B

    .line 73
    .line 74
    fill-array-data v3, :array_4

    .line 75
    .line 76
    .line 77
    new-array v6, v1, [B

    .line 78
    .line 79
    fill-array-data v6, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v7, "delay="

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {p1, v3, v5, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x1b

    .line 111
    .line 112
    new-array p1, p1, [B

    .line 113
    .line 114
    fill-array-data p1, :array_6

    .line 115
    .line 116
    .line 117
    new-array v3, v1, [B

    .line 118
    .line 119
    fill-array-data v3, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const/16 p1, 0x3e8

    .line 135
    .line 136
    int-to-long v8, p1

    .line 137
    mul-long/2addr v6, v8

    .line 138
    iput v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$a;->label:I

    .line 139
    .line 140
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v2, :cond_2

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_2
    :goto_0
    const/16 p1, 0x19

    .line 148
    .line 149
    new-array p1, p1, [B

    .line 150
    .line 151
    fill-array-data p1, :array_8

    .line 152
    .line 153
    .line 154
    new-array v0, v1, [B

    .line 155
    .line 156
    fill-array-data v0, :array_9

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/16 v0, 0x16

    .line 164
    .line 165
    new-array v0, v0, [B

    .line 166
    .line 167
    fill-array-data v0, :array_a

    .line 168
    .line 169
    .line 170
    new-array v2, v1, [B

    .line 171
    .line 172
    fill-array-data v2, :array_b

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p1, v0, v5, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 183
    .line 184
    const/16 v0, 0x12

    .line 185
    .line 186
    new-array v0, v0, [B

    .line 187
    .line 188
    fill-array-data v0, :array_c

    .line 189
    .line 190
    .line 191
    new-array v1, v1, [B

    .line 192
    .line 193
    fill-array-data v1, :array_d

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    const/16 p1, 0x13

    .line 205
    .line 206
    new-array p1, p1, [B

    .line 207
    .line 208
    fill-array-data p1, :array_e

    .line 209
    .line 210
    .line 211
    new-array v0, v1, [B

    .line 212
    .line 213
    fill-array-data v0, :array_f

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const/16 v0, 0x16

    .line 221
    .line 222
    new-array v0, v0, [B

    .line 223
    .line 224
    fill-array-data v0, :array_10

    .line 225
    .line 226
    .line 227
    new-array v1, v1, [B

    .line 228
    .line 229
    fill-array-data v1, :array_11

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {p1, v0, v5, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 240
    .line 241
    return-object p1

    .line 242
    nop

    .line 243
    :array_0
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_1
    .array-data 1
        0x5dt
        0x1at
        0x36t
        -0x7ft
        -0x5ct
        -0x19t
        0x3dt
        -0x2bt
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_2
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x42t
        -0x14t
        -0x6ct
        -0x73t
        -0x63t
        -0x19t
        -0x7ft
        -0x28t
        -0x24t
        -0x49t
        -0x14t
        -0x2et
        0x45t
        0x25t
        0x30t
        0xet
        0x39t
        0x14t
    .end array-data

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
    :array_3
    .array-data 1
        -0x62t
        0x17t
        0x55t
        -0x7t
        0x7bt
        0x7t
        -0x68t
        0x35t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_4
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
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_5
    .array-data 1
        0x5ct
        -0x1bt
        -0x48t
        0x23t
        0xft
        -0x2at
        -0x76t
        -0x45t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_6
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
    :array_7
    .array-data 1
        0x35t
        0x3ct
        -0x2t
        0x2at
        -0x22t
        -0x67t
        0x5at
        0x4dt
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_8
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x42t
        -0x14t
        -0x6ct
        -0x73t
        -0x63t
        -0x19t
        -0x7ft
        -0x28t
        -0x24t
        -0x49t
        -0x14t
        -0x2et
        0x45t
        -0x59t
        -0x24t
        -0x3bt
        -0x50t
        -0x34t
        -0x46t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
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
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_9
    .array-data 1
        0x34t
        -0x7dt
        -0xbt
        0x13t
        -0x6at
        0x21t
        0x3et
        0x5et
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_a
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
        0x42t
        0x33t
        0x8t
        0x4ft
        0xdt
        0x4ft
        0xft
        0x6t
        0x33t
        0x4ft
        0x62t
        0x67t
        0x74t
        0x45t
        0x0t
        0x14t
        0x23t
    .end array-data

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
    nop

    .line 397
    :array_b
    .array-data 1
        -0x18t
        -0x73t
        -0x24t
        -0x59t
        -0x62t
        -0x72t
        -0x40t
        0x59t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_c
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
        0x42t
        0x33t
        0x8t
        0x4ft
        0xdt
        0x4ft
        0xft
        0x6t
        0x33t
        0x4ft
        0x62t
        0x67t
        0x74t
    .end array-data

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
    .line 416
    .line 417
    .line 418
    nop

    .line 419
    :array_d
    .array-data 1
        0x5t
        0x32t
        -0x4t
        0x60t
        -0x2at
        -0x3et
        -0x6et
        0x9t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_e
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x42t
        -0x14t
        -0x6ct
        -0x73t
        -0x63t
        -0x19t
        -0x7ft
        -0x28t
        -0x24t
        -0x49t
        -0x14t
        -0x2et
        0x45t
    .end array-data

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
    :array_f
    .array-data 1
        -0x30t
        -0x12t
        -0x57t
        -0xat
        -0x23t
        0x9t
        0x68t
        -0x64t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_10
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x61t
        0x32t
        0x7t
        0x36t
        0x8t
        0x44t
        0x9t
        0x4dt
        0xft
        0x2bt
        0x28t
        0x1t
        0x3dt
        0x30t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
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
    nop

    .line 465
    :array_11
    .array-data 1
        -0x4ct
        0x49t
        0x2ct
        -0x51t
        -0x50t
        0x0t
        -0x3bt
        -0x3et
    .end array-data
.end method
