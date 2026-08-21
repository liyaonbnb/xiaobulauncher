.class public final Lcom/xiaobu/desktop/adapter/z;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Landroid/content/pm/ResolveInfo;",
        "Lcom/xiaobu/desktop/adapter/z$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopCardSetupInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardSetupInfoAdapter.kt\ncom/xiaobu/desktop/adapter/DesktopCardSetupInfoAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,202:1\n1563#2:203\n1634#2,3:204\n774#2:207\n865#2,2:208\n1#3:210\n*S KotlinDebug\n*F\n+ 1 DesktopCardSetupInfoAdapter.kt\ncom/xiaobu/desktop/adapter/DesktopCardSetupInfoAdapter\n*L\n103#1:203\n103#1:204,3\n103#1:207\n103#1:208,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopCardSetupInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardSetupInfoAdapter.kt\ncom/xiaobu/desktop/adapter/DesktopCardSetupInfoAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,202:1\n1563#2:203\n1634#2,3:204\n774#2:207\n865#2,2:208\n1#3:210\n*S KotlinDebug\n*F\n+ 1 DesktopCardSetupInfoAdapter.kt\ncom/xiaobu/desktop/adapter/DesktopCardSetupInfoAdapter\n*L\n103#1:203\n103#1:204,3\n103#1:207\n103#1:208,2\n*E\n"
    }
.end annotation


# instance fields
.field public final H:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final L:I

.field public M:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Landroid/content/pm/PackageManager;
    .annotation build LU8/l;
    .end annotation
.end field

.field public X:Landroid/content/pm/ResolveInfo;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    const/16 v4, 0x13

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x1e

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const/16 v8, 0x1d

    .line 17
    .line 18
    const/16 v9, 0x16

    .line 19
    .line 20
    const/16 v10, 0xc

    .line 21
    .line 22
    new-array v10, v10, [B

    .line 23
    .line 24
    fill-array-data v10, :array_0

    .line 25
    .line 26
    .line 27
    const/16 v11, 0x8

    .line 28
    .line 29
    new-array v12, v11, [B

    .line 30
    .line 31
    fill-array-data v12, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-static {v1, v10}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v12, 0x2

    .line 43
    invoke-direct {v0, v1, v10, v12, v10}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/xiaobu/desktop/adapter/z;->H:Ljava/util/List;

    .line 47
    .line 48
    iput v2, v0, Lcom/xiaobu/desktop/adapter/z;->L:I

    .line 49
    .line 50
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v10, 0x11

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    new-array v13, v9, [B

    .line 64
    .line 65
    fill-array-data v13, :array_2

    .line 66
    .line 67
    .line 68
    new-array v14, v11, [B

    .line 69
    .line 70
    fill-array-data v14, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-static {v1, v13}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/xiaobu/desktop/adapter/z;->Q:Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 90
    .line 91
    .line 92
    packed-switch v2, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    const-string v1, ""

    .line 96
    .line 97
    :goto_0
    move-object v13, v1

    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :pswitch_0
    const/16 v1, 0x19

    .line 101
    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    fill-array-data v1, :array_4

    .line 105
    .line 106
    .line 107
    new-array v2, v11, [B

    .line 108
    .line 109
    fill-array-data v2, :array_5

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    const/16 v1, 0x1b

    .line 122
    .line 123
    new-array v1, v1, [B

    .line 124
    .line 125
    fill-array-data v1, :array_6

    .line 126
    .line 127
    .line 128
    new-array v2, v11, [B

    .line 129
    .line 130
    fill-array-data v2, :array_7

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_0

    .line 142
    :pswitch_2
    new-array v1, v8, [B

    .line 143
    .line 144
    fill-array-data v1, :array_8

    .line 145
    .line 146
    .line 147
    new-array v2, v11, [B

    .line 148
    .line 149
    fill-array-data v2, :array_9

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_0

    .line 161
    :pswitch_3
    new-array v1, v6, [B

    .line 162
    .line 163
    fill-array-data v1, :array_a

    .line 164
    .line 165
    .line 166
    new-array v2, v11, [B

    .line 167
    .line 168
    fill-array-data v2, :array_b

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_0

    .line 180
    :pswitch_4
    new-array v1, v3, [B

    .line 181
    .line 182
    fill-array-data v1, :array_c

    .line 183
    .line 184
    .line 185
    new-array v2, v11, [B

    .line 186
    .line 187
    fill-array-data v2, :array_d

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_0

    .line 199
    :pswitch_5
    new-array v1, v9, [B

    .line 200
    .line 201
    fill-array-data v1, :array_e

    .line 202
    .line 203
    .line 204
    new-array v2, v11, [B

    .line 205
    .line 206
    fill-array-data v2, :array_f

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_0

    .line 218
    :pswitch_6
    new-array v1, v4, [B

    .line 219
    .line 220
    fill-array-data v1, :array_10

    .line 221
    .line 222
    .line 223
    new-array v2, v11, [B

    .line 224
    .line 225
    fill-array-data v2, :array_11

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_7
    new-array v1, v10, [B

    .line 239
    .line 240
    fill-array-data v1, :array_12

    .line 241
    .line 242
    .line 243
    new-array v2, v11, [B

    .line 244
    .line 245
    fill-array-data v2, :array_13

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :goto_1
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-lez v1, :cond_3

    .line 263
    .line 264
    new-array v1, v12, [B

    .line 265
    .line 266
    const/16 v2, 0x6e

    .line 267
    .line 268
    aput-byte v2, v1, v5

    .line 269
    .line 270
    new-array v2, v11, [B

    .line 271
    .line 272
    fill-array-data v2, :array_14

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    filled-new-array {v1}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    const/16 v17, 0x6

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    invoke-static/range {v13 .. v18}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v1, v7}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_0

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_2

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object v4, v3

    .line 351
    check-cast v4, Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-lez v4, :cond_1

    .line 358
    .line 359
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_3

    .line 368
    .line 369
    iget-object v2, v0, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 370
    .line 371
    if-eqz v2, :cond_3

    .line 372
    .line 373
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    .line 376
    :cond_3
    return-void

    .line 377
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x39t
        0x14t
        0x3dt
        0x24t
        0x58t
        0xet
        0x56t
        0x19t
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
    .line 407
    :array_1
    .array-data 1
        0x6bt
        -0x35t
        -0x9t
        0x4at
        0x1at
        0x28t
        -0x76t
        -0x6t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x11t
        0x34t
        0x1t
        0x33t
        0xct
        0x51t
        0xdt
        0x74t
        0xbt
        0x6t
        0x26t
        0x8t
        0x36t
        0x27t
        0x6at
        0x4bt
        0x6ft
        0x7bt
        0x4bt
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    nop

    .line 431
    :array_3
    .array-data 1
        -0x45t
        -0x8t
        -0x20t
        0x56t
        -0x60t
        -0x39t
        0x7ft
        0x74t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_4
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
        0x39t
        0x3ct
        0x6t
        0x3dt
        0x7t
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
    .end array-data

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
    .line 456
    nop

    .line 457
    :array_5
    .array-data 1
        0x3et
        0x29t
        0x74t
        -0x36t
        0x73t
        -0x12t
        -0xct
        -0x65t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0x8t
        0x16t
        0x23t
        0xat
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x5t
        0x3t
        0x26t
        0xat
        0x12t
        0x27t
        0x7t
        0x23t
        0x77t
        0x25t
        0x7ct
    .end array-data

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
    :array_7
    .array-data 1
        -0x7dt
        -0x13t
        0x57t
        0x49t
        -0x71t
        0x3bt
        -0x6bt
        0x63t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x37t
        0x7dt
        0x2ft
        0x2et
        0x6t
        0x3at
        0x1ft
        0x1t
        0x1dt
        0x35t
        0x0t
        0x16t
        0x29t
        0x1ft
        0x28t
        0x69t
        0x26t
        0x78t
        0x27t
        0x2dt
    .end array-data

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
    .line 507
    .line 508
    .line 509
    .line 510
    nop

    .line 511
    :array_9
    .array-data 1
        -0x7ft
        0x45t
        -0x20t
        0x74t
        -0x6et
        -0x59t
        0x1t
        -0x59t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0xat
        0x26t
        0x11t
        0x3et
        0x66t
        0x24t
        0x78t
        0x33t
        0x37t
        0x9t
        0x2et
        0x5t
        0xat
        0x0t
        0x24t
        0x13t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
    .end array-data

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
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    nop

    .line 539
    :array_b
    .array-data 1
        -0x18t
        -0x6et
        -0x16t
        -0x6dt
        0x20t
        0x6ct
        -0x47t
        -0x1et
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0xat
        0x26t
        0x11t
        0x3et
        0x66t
        0x24t
        0x78t
        0x33t
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x17t
        0x36t
        0x1et
        0x17t
        0x23t
        0xat
        0x32t
        0x7ft
        0x26t
        0x7ft
        0x25t
        0x37t
        0xbt
        0x26t
        0x0t
        0x1t
    .end array-data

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
    nop

    .line 569
    :array_d
    .array-data 1
        -0x65t
        0x7ct
        -0x1t
        0x72t
        -0x6dt
        0x20t
        -0x1et
        -0x5t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x12t
        0x10t
        0x3dt
        0x1ct
        0x28t
        0x70t
        0x29t
        0x6ct
        0x26t
        0x3ct
        0x18t
        0x2et
        0x3t
        0x5t
        0x1dt
        0x29t
        0x8t
        0x6t
        0x36t
    .end array-data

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
    .line 591
    .line 592
    nop

    .line 593
    :array_f
    .array-data 1
        -0x4at
        0x43t
        -0x1ct
        -0x62t
        0x12t
        0x45t
        -0x65t
        0x65t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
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
    .line 613
    .line 614
    .line 615
    :array_11
    .array-data 1
        0x57t
        0x5ft
        0x73t
        -0x69t
        -0x7et
        0x4at
        -0x42t
        -0x4ct
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    nop

    .line 637
    :array_13
    .array-data 1
        0x2t
        -0x21t
        0x2ft
        0x3dt
        0xdt
        -0x8t
        -0x49t
        0x5ft
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_14
    .array-data 1
        -0x2dt
        -0x1ft
        0x74t
        -0x66t
        -0x42t
        0x9t
        0x18t
        -0x2at
    .end array-data
.end method

.method public static synthetic d1(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/z;->n1(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e1(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/z;->m1(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f1(Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lp6/i0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/adapter/z;->l1(Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lp6/i0;Landroid/view/View;)V

    return-void
.end method

.method public static final l1(Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lp6/i0;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 39
    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p4, p0, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/z;->X:Landroid/content/pm/ResolveInfo;

    .line 55
    .line 56
    iget-object p0, p3, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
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
    :array_1
    .array-data 1
        -0x47t
        0x20t
        0x15t
        0x26t
        -0x9t
        0x7dt
        0x3bt
        -0x6at
    .end array-data
.end method

.method public static final m1(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p3, p1, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p3, v0

    .line 67
    :goto_0
    const/4 v1, 0x3

    .line 68
    const/4 v2, 0x1

    .line 69
    if-gt p3, v1, :cond_4

    .line 70
    .line 71
    iget-object p1, p1, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p0, p0, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object p0, p0, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    sget p0, Lcom/xiaobu/desktop/d$k;->db:I

    .line 93
    .line 94
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {p0, p1, v2, p1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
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

    .line 104
    .line 105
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
    :array_1
    .array-data 1
        -0x3et
        0x35t
        0x6bt
        -0x52t
        -0x2ft
        0x6ct
        0x18t
        -0x2ft
    .end array-data
.end method

.method public static final n1(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    const/4 v2, 0x0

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
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p3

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
    invoke-static {p3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 55
    .line 56
    new-array p1, v1, [B

    .line 57
    .line 58
    fill-array-data p1, :array_2

    .line 59
    .line 60
    .line 61
    new-array p2, v4, [B

    .line 62
    .line 63
    fill-array-data p2, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move v0, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-eqz p2, :cond_2

    .line 76
    .line 77
    iget-object p1, p1, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 85
    .line 86
    new-array p1, v1, [B

    .line 87
    .line 88
    fill-array-data p1, :array_4

    .line 89
    .line 90
    .line 91
    new-array p2, v4, [B

    .line 92
    .line 93
    fill-array-data p2, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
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
    :array_1
    .array-data 1
        -0x4ct
        0x4ct
        -0x54t
        -0x16t
        0x6ft
        -0x5at
        -0x1t
        0x4ft
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x0t
        0x37t
        0x15t
        0x74t
        0x1ct
        0x57t
    .end array-data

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
    :array_3
    .array-data 1
        -0x73t
        -0x8t
        -0xct
        0x2et
        -0x5dt
        0x4et
        0x1t
        -0x4et
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_4
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x0t
        0x37t
        0x15t
        0x74t
        0x1ct
        0x57t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_5
    .array-data 1
        0x4dt
        -0x6bt
        0x5ft
        -0x5ct
        -0x63t
        -0x29t
        -0x3ft
        -0x26t
    .end array-data
.end method


# virtual methods
.method public final g1()Landroid/content/pm/ResolveInfo;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/z;->X:Landroid/content/pm/ResolveInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h1()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public final i1()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/z;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/adapter/z;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/z$a;

    .line 2
    .line 3
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/z;->k1(Lcom/xiaobu/desktop/adapter/z$a;ILandroid/content/pm/ResolveInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k1(Lcom/xiaobu/desktop/adapter/z$a;ILandroid/content/pm/ResolveInfo;)V
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/adapter/z$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/content/pm/ResolveInfo;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0x63

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/z$a;->b()Lp6/i0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 34
    .line 35
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/xiaobu/desktop/adapter/z;->Q:Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v4, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 44
    .line 45
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/xiaobu/desktop/adapter/z;->Q:Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 58
    .line 59
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, p1, Lp6/i0;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 62
    .line 63
    invoke-virtual {v6, v2}, Lp/E;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lp6/i0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lp6/i0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 77
    .line 78
    new-array v1, v1, [B

    .line 79
    .line 80
    fill-array-data v1, :array_2

    .line 81
    .line 82
    .line 83
    new-array v2, v3, [B

    .line 84
    .line 85
    fill-array-data v2, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lp6/i0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    sget v1, Lcom/xiaobu/desktop/d$f;->c0:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    sget v1, Lcom/xiaobu/desktop/d$f;->d0:I

    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/z;->M:Ljava/util/List;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v1, 0x1

    .line 125
    if-ne v0, v1, :cond_2

    .line 126
    .line 127
    iget-object v0, p1, Lp6/i0;->b:Landroid/widget/CheckBox;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget v0, p0, Lcom/xiaobu/desktop/adapter/z;->L:I

    .line 133
    .line 134
    if-eq v0, p2, :cond_3

    .line 135
    .line 136
    packed-switch v0, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    :pswitch_0
    new-instance p2, Lcom/xiaobu/desktop/adapter/y;

    .line 141
    .line 142
    invoke-direct {p2, p1, p0, v5}, Lcom/xiaobu/desktop/adapter/y;-><init>(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_1
    new-instance p2, Lcom/xiaobu/desktop/adapter/x;

    .line 147
    .line 148
    invoke-direct {p2, p1, p0, v5}, Lcom/xiaobu/desktop/adapter/x;-><init>(Lp6/i0;Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    iget-object p1, p1, Lp6/i0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    :pswitch_2
    iget-object p2, p1, Lp6/i0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    new-instance v0, Lcom/xiaobu/desktop/adapter/w;

    .line 160
    .line 161
    invoke-direct {v0, p0, v5, p3, p1}, Lcom/xiaobu/desktop/adapter/w;-><init>(Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lp6/i0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_1
    .array-data 1
        0x7ft
        -0x12t
        0x6bt
        -0x24t
        -0xbt
        0x65t
        0x1dt
        -0x3bt
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x24t
        0x31t
        0x25t
        0x2ct
        0x39t
        0x0t
        0x53t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :array_3
    .array-data 1
        -0x3t
        0x64t
        -0x7et
        -0x6at
        0x79t
        0x63t
        0xdt
        -0x3ft
    .end array-data
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/z;->o1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/z$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/z$a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p3, 0x7

    .line 2
    new-array p3, p3, [B

    .line 3
    .line 4
    fill-array-data p3, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, v0, [B

    .line 28
    .line 29
    fill-array-data p3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/xiaobu/desktop/adapter/z$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/z$a;-><init>(Landroid/view/ViewGroup;Lp6/i0;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x3dt
        0x20t
        0x67t
        0x5ft
        -0x6ct
        -0x3t
        -0x26t
        0x2dt
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 1
        0x5t
        -0x30t
        -0x54t
        0x7dt
        -0xdt
        0x8t
        0x28t
        -0xbt
    .end array-data
.end method
