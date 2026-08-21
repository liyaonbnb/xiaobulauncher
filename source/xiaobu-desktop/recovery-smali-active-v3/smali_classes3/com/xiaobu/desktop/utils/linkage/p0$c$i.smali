.class public final Lcom/xiaobu/desktop/utils/linkage/p0$c$i;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$49"
    f = "TaskExecutor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/linkage/p0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $step:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/p0$c$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;->$step:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 2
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
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;->$step:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;-><init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;LB7/f;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    const/16 v1, 0x61

    .line 4
    .line 5
    const/16 v2, 0x2f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget v8, p0, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;->label:I

    .line 17
    .line 18
    if-nez v8, :cond_7

    .line 19
    .line 20
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lf6/b;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/p0$c$i;->$step:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    packed-switch v8, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_0
    new-array v0, v6, [B

    .line 49
    .line 50
    const/16 v1, 0x60

    .line 51
    .line 52
    aput-byte v1, v0, v5

    .line 53
    .line 54
    new-array v1, v7, [B

    .line 55
    .line 56
    fill-array-data v1, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    new-array v0, v4, [B

    .line 72
    .line 73
    fill-array-data v0, :array_1

    .line 74
    .line 75
    .line 76
    new-array v1, v7, [B

    .line 77
    .line 78
    fill-array-data v1, :array_2

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_1
    new-array v0, v6, [B

    .line 88
    .line 89
    aput-byte v1, v0, v5

    .line 90
    .line 91
    new-array v1, v7, [B

    .line 92
    .line 93
    fill-array-data v1, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_1
    new-array v0, v4, [B

    .line 109
    .line 110
    fill-array-data v0, :array_4

    .line 111
    .line 112
    .line 113
    new-array v1, v7, [B

    .line 114
    .line 115
    fill-array-data v1, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :pswitch_2
    new-array v1, v6, [B

    .line 125
    .line 126
    aput-byte v0, v1, v5

    .line 127
    .line 128
    new-array v0, v7, [B

    .line 129
    .line 130
    fill-array-data v0, :array_6

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-array v0, v3, [B

    .line 145
    .line 146
    fill-array-data v0, :array_7

    .line 147
    .line 148
    .line 149
    new-array v1, v7, [B

    .line 150
    .line 151
    fill-array-data v1, :array_8

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_1

    .line 159
    :pswitch_3
    new-array v0, v6, [B

    .line 160
    .line 161
    const/16 v1, 0x67

    .line 162
    .line 163
    aput-byte v1, v0, v5

    .line 164
    .line 165
    new-array v1, v7, [B

    .line 166
    .line 167
    fill-array-data v1, :array_9

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    new-array v0, v3, [B

    .line 182
    .line 183
    fill-array-data v0, :array_a

    .line 184
    .line 185
    .line 186
    new-array v1, v7, [B

    .line 187
    .line 188
    fill-array-data v1, :array_b

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_1

    .line 196
    :pswitch_4
    new-array v0, v6, [B

    .line 197
    .line 198
    const/16 v1, 0x64

    .line 199
    .line 200
    aput-byte v1, v0, v5

    .line 201
    .line 202
    new-array v1, v7, [B

    .line 203
    .line 204
    fill-array-data v1, :array_c

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_4

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    new-array v0, v4, [B

    .line 219
    .line 220
    fill-array-data v0, :array_d

    .line 221
    .line 222
    .line 223
    new-array v1, v7, [B

    .line 224
    .line 225
    fill-array-data v1, :array_e

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_1

    .line 233
    :cond_5
    :goto_0
    new-array v0, v6, [B

    .line 234
    .line 235
    const/16 v1, 0x65

    .line 236
    .line 237
    aput-byte v1, v0, v5

    .line 238
    .line 239
    new-array v1, v7, [B

    .line 240
    .line 241
    fill-array-data v1, :array_f

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v2, "input keyevent "

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    :cond_6
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    new-array v0, v2, [B

    .line 274
    .line 275
    fill-array-data v0, :array_10

    .line 276
    .line 277
    .line 278
    new-array v1, v7, [B

    .line 279
    .line 280
    fill-array-data v1, :array_11

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_0
    .array-data 1
        0x74t
        0x6at
        -0x46t
        0x25t
        0x30t
        -0x41t
        -0x3ct
        0x13t
    .end array-data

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
        0x6dt
        0x7at
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_2
    .array-data 1
        -0x31t
        -0x7ct
        -0x54t
        0x2et
        0x6at
        0x3ft
        0x2at
        0x4at
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_3
    .array-data 1
        0xat
        -0x6t
        -0x53t
        -0x13t
        -0x45t
        0xat
        -0x2dt
        0x42t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_4
    .array-data 1
        0x6dt
        0x75t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    nop

    .line 341
    :array_5
    .array-data 1
        0x2bt
        0x3ft
        -0x7et
        -0x13t
        -0x7dt
        -0x4ct
        -0x34t
        -0x77t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_6
    .array-data 1
        0x78t
        -0x76t
        0x32t
        -0x35t
        -0x8t
        0x1at
        -0x47t
        -0x43t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_7
    .array-data 1
        0x64t
        0x70t
        0x52t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_8
    .array-data 1
        0x46t
        0x13t
        0x66t
        -0x28t
        0x36t
        0x6bt
        0x19t
        -0x1ct
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_9
    .array-data 1
        -0x35t
        0x12t
        0x8t
        -0x30t
        -0x2at
        0x6dt
        0x2ft
        -0x32t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_a
    .array-data 1
        0x64t
        0x70t
        0x53t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_b
    .array-data 1
        -0x65t
        0x20t
        -0x28t
        -0x2bt
        -0x54t
        -0x33t
        0x55t
        -0x1ft
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_c
    .array-data 1
        0x5et
        -0x27t
        0x27t
        -0x44t
        -0x27t
        0x58t
        0x61t
        0x73t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_d
    .array-data 1
        0x6dt
        0x77t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    nop

    .line 407
    :array_e
    .array-data 1
        -0x66t
        -0x38t
        -0x6bt
        0x2ft
        -0x79t
        0x49t
        0x8t
        -0x25t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_f
    .array-data 1
        0x5et
        0xbt
        0x6ct
        0x5at
        0x6dt
        0x1at
        0x79t
        -0x78t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_10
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
    :array_11
    .array-data 1
        0xet
        -0x1ct
        -0x6ct
        -0x5at
        -0xdt
        0x3t
        -0x70t
        0xct
    .end array-data
.end method
