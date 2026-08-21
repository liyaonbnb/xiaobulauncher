.class public Lcom/xiaobu/desktop/utils/l$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/l;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/l;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context2",
            "intent"
        }
    .end annotation

    .line 1
    const/4 p1, 0x6

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/16 v5, 0x2e

    .line 13
    .line 14
    new-array v5, v5, [B

    .line 15
    .line 16
    fill-array-data v5, :array_0

    .line 17
    .line 18
    .line 19
    new-array v6, v4, [B

    .line 20
    .line 21
    fill-array-data v6, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_5

    .line 33
    .line 34
    const/16 v5, 0x1e

    .line 35
    .line 36
    new-array v5, v5, [B

    .line 37
    .line 38
    fill-array-data v5, :array_2

    .line 39
    .line 40
    .line 41
    new-array v6, v4, [B

    .line 42
    .line 43
    fill-array-data v6, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_0
    const/16 v5, 0x39

    .line 59
    .line 60
    new-array v5, v5, [B

    .line 61
    .line 62
    fill-array-data v5, :array_4

    .line 63
    .line 64
    .line 65
    new-array v6, v4, [B

    .line 66
    .line 67
    fill-array-data v6, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const/16 v0, 0x30

    .line 81
    .line 82
    new-array v0, v0, [B

    .line 83
    .line 84
    fill-array-data v0, :array_6

    .line 85
    .line 86
    .line 87
    new-array v2, v4, [B

    .line 88
    .line 89
    fill-array-data v2, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/high16 v2, -0x80000000

    .line 97
    .line 98
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v2, 0x2

    .line 103
    if-ne v0, v2, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/l;->b(Lcom/xiaobu/desktop/utils/l;Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 119
    .line 120
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 124
    .line 125
    new-array p1, p1, [B

    .line 126
    .line 127
    fill-array-data p1, :array_8

    .line 128
    .line 129
    .line 130
    new-array v0, v4, [B

    .line 131
    .line 132
    fill-array-data v0, :array_9

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/l;->a(Lcom/xiaobu/desktop/utils/l;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    new-array v2, v2, [B

    .line 144
    .line 145
    fill-array-data v2, :array_a

    .line 146
    .line 147
    .line 148
    new-array v5, v4, [B

    .line 149
    .line 150
    fill-array-data v5, :array_b

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    const/16 v0, 0x30

    .line 164
    .line 165
    new-array v0, v0, [B

    .line 166
    .line 167
    fill-array-data v0, :array_c

    .line 168
    .line 169
    .line 170
    new-array v2, v4, [B

    .line 171
    .line 172
    fill-array-data v2, :array_d

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v2, 0x3

    .line 180
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x2

    .line 185
    if-ne v0, v2, :cond_3

    .line 186
    .line 187
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 193
    .line 194
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/l;->b(Lcom/xiaobu/desktop/utils/l;Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 199
    .line 200
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 204
    .line 205
    new-array p1, p1, [B

    .line 206
    .line 207
    fill-array-data p1, :array_e

    .line 208
    .line 209
    .line 210
    new-array v0, v4, [B

    .line 211
    .line 212
    fill-array-data v0, :array_f

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/l;->a(Lcom/xiaobu/desktop/utils/l;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    return-void

    .line 223
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/l$a;->a:Lcom/xiaobu/desktop/utils/l;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/l;->p()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x4t
        0x25t
        0x34t
        0x12t
        0x2ct
        0x8t
        0x44t
        0x46t
        0x58t
        0x9t
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x7bt
        0x11t
        0x31t
        0x0t
        0x1t
        0x27t
        0x7t
        0x2et
        0x7et
        0x29t
        0x77t
        0x2dt
        0x2dt
        0x3t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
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
    nop

    .line 257
    :array_1
    .array-data 1
        0x11t
        -0x3bt
        -0x43t
        0x3ct
        0x6ft
        0x7ct
        -0x31t
        -0x15t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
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
        0x57t
        0xbt
        0x4dt
        0x3t
        0x7t
        0x29t
        0x41t
        0x31t
        0x21t
        0x1dt
        0x16t
        0x35t
        0x34t
        0x16t
        0x3dt
        0x32t
        0x55t
        0x0t
        0x58t
        0x4t
        0xft
        0x22t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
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
    nop

    .line 285
    :array_3
    .array-data 1
        0x20t
        -0xft
        -0x57t
        0x77t
        -0x62t
        0x56t
        0xdt
        0x5dt
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_4
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x4t
        0x25t
        0x34t
        0x12t
        0x2ct
        0x8t
        0x44t
        0x46t
        0x58t
        0x9t
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x7bt
        0x1t
        0x2at
        0xft
        0x1bt
        0x27t
        0x1bt
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3bt
        0x13t
        0x2et
        0x7t
        0x10t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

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
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    nop

    .line 327
    :array_5
    .array-data 1
        -0x41t
        -0x7et
        0x63t
        -0x5ct
        0x41t
        -0x4et
        -0x6t
        0x6bt
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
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
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x4t
        0x25t
        0x34t
        0x12t
        0x2ct
        0x8t
        0x44t
        0x46t
        0x5ct
        0x12t
        0x1ct
        0x35t
        0xet
        0x7dt
        0x16t
        0xdt
        0x2bt
        0xft
        0x10t
        0x21t
        0xct
        0x24t
        0x79t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x16t
    .end array-data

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
    .line 361
    .line 362
    .line 363
    :array_7
    .array-data 1
        0x4ct
        -0x54t
        -0x66t
        0x53t
        -0x22t
        0x8t
        0x44t
        0x7t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_8
    .array-data 1
        -0x43t
        -0x2ft
        -0x8t
        -0x5at
        -0x24t
        -0x5t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    nop

    .line 379
    :array_9
    .array-data 1
        0x61t
        -0x7et
        0x58t
        -0x67t
        0x6bt
        -0x1bt
        0x5t
        -0x4ct
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x6t
        0x2et
        0x3bt
        0xct
        0x3dt
        0xet
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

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
    :array_b
    .array-data 1
        -0x43t
        -0x47t
        0x27t
        -0x71t
        -0x30t
        0x65t
        0x77t
        -0x67t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_c
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x4t
        0x25t
        0x34t
        0x12t
        0x2ct
        0x8t
        0x44t
        0x46t
        0x5ct
        0x12t
        0x1ct
        0x35t
        0xet
        0x7dt
        0x16t
        0xdt
        0x2bt
        0xft
        0x10t
        0x21t
        0xct
        0x24t
        0x79t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x16t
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
    .line 441
    :array_d
    .array-data 1
        0x64t
        0x30t
        -0x72t
        -0x80t
        -0x63t
        0x4dt
        0x70t
        0x3ft
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_e
    .array-data 1
        -0x43t
        -0x2ft
        -0x8t
        -0x5at
        -0x24t
        -0x5t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    nop

    .line 457
    :array_f
    .array-data 1
        -0xct
        0xct
        0x6t
        0x40t
        -0x45t
        -0x7ft
        0xft
        -0x6bt
    .end array-data
.end method
