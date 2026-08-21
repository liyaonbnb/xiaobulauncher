.class public final Lcom/xiaobu/desktop/ui/activity/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMainActivity.kt\ncom/xiaobu/desktop/ui/activity/BaseMainActivityKt\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,1390:1\n29#2:1391\n*S KotlinDebug\n*F\n+ 1 BaseMainActivity.kt\ncom/xiaobu/desktop/ui/activity/BaseMainActivityKt\n*L\n1329#1:1391\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBaseMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMainActivity.kt\ncom/xiaobu/desktop/ui/activity/BaseMainActivityKt\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,1390:1\n29#2:1391\n*S KotlinDebug\n*F\n+ 1 BaseMainActivity.kt\ncom/xiaobu/desktop/ui/activity/BaseMainActivityKt\n*L\n1329#1:1391\n*E\n"
    }
.end annotation


# direct methods
.method public static final a()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseKtx"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    const/16 v4, 0x1c

    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x18

    .line 11
    .line 12
    new-array v7, v7, [B

    .line 13
    .line 14
    fill-array-data v7, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    new-array v9, v8, [B

    .line 20
    .line 21
    fill-array-data v9, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    :try_start_0
    new-array v7, v4, [B

    .line 35
    .line 36
    fill-array-data v7, :array_2

    .line 37
    .line 38
    .line 39
    new-array v9, v8, [B

    .line 40
    .line 41
    fill-array-data v9, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v9, Landroid/content/ContentValues;

    .line 53
    .line 54
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x5

    .line 58
    new-array v10, v10, [B

    .line 59
    .line 60
    fill-array-data v10, :array_4

    .line 61
    .line 62
    .line 63
    new-array v11, v8, [B

    .line 64
    .line 65
    fill-array-data v11, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-array v11, v5, [B

    .line 90
    .line 91
    fill-array-data v11, :array_6

    .line 92
    .line 93
    .line 94
    new-array v12, v8, [B

    .line 95
    .line 96
    fill-array-data v12, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    new-array v4, v4, [B

    .line 104
    .line 105
    fill-array-data v4, :array_8

    .line 106
    .line 107
    .line 108
    new-array v12, v8, [B

    .line 109
    .line 110
    fill-array-data v12, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    filled-new-array {v4}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v10, v7, v9, v11, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    new-instance v4, Landroid/content/ContentValues;

    .line 125
    .line 126
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x5

    .line 130
    new-array v9, v9, [B

    .line 131
    .line 132
    fill-array-data v9, :array_a

    .line 133
    .line 134
    .line 135
    new-array v10, v8, [B

    .line 136
    .line 137
    fill-array-data v10, :array_b

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v4, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-array v5, v5, [B

    .line 160
    .line 161
    fill-array-data v5, :array_c

    .line 162
    .line 163
    .line 164
    new-array v6, v8, [B

    .line 165
    .line 166
    fill-array-data v6, :array_d

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-array v1, v1, [B

    .line 174
    .line 175
    fill-array-data v1, :array_e

    .line 176
    .line 177
    .line 178
    new-array v6, v8, [B

    .line 179
    .line 180
    fill-array-data v6, :array_f

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    filled-new-array {v1}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v2, v7, v4, v5, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catch_0
    move-exception v1

    .line 196
    new-array v2, v3, [B

    .line 197
    .line 198
    fill-array-data v2, :array_10

    .line 199
    .line 200
    .line 201
    new-array v3, v8, [B

    .line 202
    .line 203
    fill-array-data v3, :array_11

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v4, "autoUi Exception"

    .line 216
    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-static {v2, v1, v3, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_0
    return-void

    .line 232
    nop

    .line 233
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x2t
        0x0t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x5et
        0x60t
        0xat
        0x3t
        0x30t
        0x15t
        0x1at
        0x3dt
        0xdt
        0x24t
    .end array-data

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
    :array_1
    .array-data 1
        -0x59t
        -0x80t
        -0x7ft
        -0x51t
        -0x1ft
        0x3t
        -0x11t
        -0x41t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x57t
        0x19t
        0x47t
        0x5at
        0xbt
        0x1at
        0x34t
        0xat
        0x27t
        0x21t
        0x2bt
        0xbt
        0x26t
        0x26t
        0x4dt
        0x3ft
        0x1t
        0x59t
        0xat
        0x58t
        0x6t
    .end array-data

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
    .line 272
    .line 273
    .line 274
    .line 275
    :array_3
    .array-data 1
        0x3bt
        -0xft
        -0x5t
        0x5at
        -0x55t
        -0x32t
        0x35t
        0x29t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_4
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_5
    .array-data 1
        -0x56t
        0xdt
        0x3et
        -0x3t
        -0x58t
        -0x50t
        0x72t
        -0x48t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_6
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x61t
        0x68t
        0x42t
        0x67t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_7
    .array-data 1
        0x43t
        0x4ft
        0x3dt
        0xet
        -0x50t
        -0x9t
        -0x1dt
        0x3bt
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_8
    .array-data 1
        0x26t
        0x37t
        0x15t
        0x31t
        0x3at
        0x10t
        0x2ct
        0x32t
        0x55t
        0x0t
        0x58t
        0x4t
        0xft
        0x22t
        0x30t
        0x20t
        0x2ct
        0x31t
        0x11t
        0x24t
        0x38t
        0x3dt
        0x2dt
        0x4t
        0x5bt
        0x7t
        0x5dt
        0xft
    .end array-data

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
    :array_9
    .array-data 1
        0xct
        -0x7t
        0x60t
        0x3bt
        0x58t
        -0x1et
        -0x75t
        -0x36t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_a
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    nop

    .line 349
    :array_b
    .array-data 1
        -0x1bt
        0x44t
        0x43t
        0x32t
        0x54t
        0x7ft
        0x15t
        0x34t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_c
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x61t
        0x68t
        0x42t
        0x67t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_d
    .array-data 1
        -0x6ct
        0x21t
        -0x6ct
        0xct
        0x33t
        -0x6bt
        0x16t
        -0x3et
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_e
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_f
    .array-data 1
        -0x62t
        0x52t
        -0x4ct
        0x33t
        0x6ct
        -0x70t
        -0x3ft
        -0x71t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_10
    .array-data 1
        0x34t
        0x37t
        0x11t
        0x2et
        0x0t
        0xbt
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    nop

    .line 401
    :array_11
    .array-data 1
        0x26t
        -0x10t
        -0x31t
        0x13t
        -0x27t
        0x5ct
        0x60t
        -0x19t
    .end array-data
.end method

.method public static final b(Ljava/lang/Boolean;)V
    .locals 14
    .param p0    # Ljava/lang/Boolean;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1a

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x11

    .line 6
    .line 7
    new-array v4, v3, [B

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    new-array v6, v5, [B

    .line 15
    .line 16
    fill-array-data v6, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v7, "powerStartAppInfo  isStartBoot"

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x4

    .line 42
    invoke-static {v4, v6, v7, v8, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x26

    .line 46
    .line 47
    const/16 v6, 0x1b

    .line 48
    .line 49
    new-array v6, v6, [B

    .line 50
    .line 51
    fill-array-data v6, :array_2

    .line 52
    .line 53
    .line 54
    new-array v9, v5, [B

    .line 55
    .line 56
    fill-array-data v9, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    new-array v6, v4, [B

    .line 70
    .line 71
    fill-array-data v6, :array_4

    .line 72
    .line 73
    .line 74
    new-array v9, v5, [B

    .line 75
    .line 76
    fill-array-data v9, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/16 v9, 0x19

    .line 88
    .line 89
    new-array v9, v9, [B

    .line 90
    .line 91
    fill-array-data v9, :array_6

    .line 92
    .line 93
    .line 94
    new-array v10, v5, [B

    .line 95
    .line 96
    fill-array-data v10, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-array v4, v4, [B

    .line 108
    .line 109
    fill-array-data v4, :array_8

    .line 110
    .line 111
    .line 112
    new-array v10, v5, [B

    .line 113
    .line 114
    fill-array-data v10, :array_9

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-array v10, v3, [B

    .line 126
    .line 127
    fill-array-data v10, :array_a

    .line 128
    .line 129
    .line 130
    new-array v11, v5, [B

    .line 131
    .line 132
    fill-array-data v11, :array_b

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v11, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v12, "powerStartAppInfo "

    .line 145
    .line 146
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v12, "-"

    .line 153
    .line 154
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v10, v11, v7, v8, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-nez v10, :cond_0

    .line 178
    .line 179
    new-array p0, v3, [B

    .line 180
    .line 181
    fill-array-data p0, :array_c

    .line 182
    .line 183
    .line 184
    new-array v0, v5, [B

    .line 185
    .line 186
    fill-array-data v0, :array_d

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const/16 v0, 0x28

    .line 194
    .line 195
    new-array v0, v0, [B

    .line 196
    .line 197
    fill-array-data v0, :array_e

    .line 198
    .line 199
    .line 200
    new-array v1, v5, [B

    .line 201
    .line 202
    fill-array-data v1, :array_f

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p0, v0, v7, v8, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_0
    const/16 v10, 0x1f

    .line 214
    .line 215
    new-array v10, v10, [B

    .line 216
    .line 217
    fill-array-data v10, :array_10

    .line 218
    .line 219
    .line 220
    new-array v11, v5, [B

    .line 221
    .line 222
    fill-array-data v11, :array_11

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v10, 0xd

    .line 241
    .line 242
    new-array v10, v10, [B

    .line 243
    .line 244
    fill-array-data v10, :array_12

    .line 245
    .line 246
    .line 247
    new-array v11, v5, [B

    .line 248
    .line 249
    fill-array-data v11, :array_13

    .line 250
    .line 251
    .line 252
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    new-array v1, v1, [B

    .line 257
    .line 258
    fill-array-data v1, :array_14

    .line 259
    .line 260
    .line 261
    new-array v11, v5, [B

    .line 262
    .line 263
    fill-array-data v11, :array_15

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v10, v1, v7, v8, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-array v1, v3, [B

    .line 274
    .line 275
    fill-array-data v1, :array_16

    .line 276
    .line 277
    .line 278
    new-array v3, v5, [B

    .line 279
    .line 280
    fill-array-data v3, :array_17

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-static {p0, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_1

    .line 294
    .line 295
    new-array v10, v2, [B

    .line 296
    .line 297
    const/16 v11, 0x65

    .line 298
    .line 299
    aput-byte v11, v10, v0

    .line 300
    .line 301
    new-array v11, v5, [B

    .line 302
    .line 303
    fill-array-data v11, :array_18

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    goto :goto_0

    .line 311
    :cond_1
    move-object v10, v6

    .line 312
    :goto_0
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/K;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    new-instance v12, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v13, "powerStartAppInfo"

    .line 322
    .line 323
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v10, "="

    .line 330
    .line 331
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-static {v1, v11, v7, v8, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 351
    .line 352
    invoke-static {p0, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_2

    .line 357
    .line 358
    new-array p0, v2, [B

    .line 359
    .line 360
    const/16 v2, 0x65

    .line 361
    .line 362
    aput-byte v2, p0, v0

    .line 363
    .line 364
    new-array v2, v5, [B

    .line 365
    .line 366
    fill-array-data v2, :array_19

    .line 367
    .line 368
    .line 369
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    :cond_2
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/K;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const/16 v2, 0x1778

    .line 402
    .line 403
    invoke-virtual {v1, v2, v0, p0}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_3
    return-void

    .line 407
    :array_0
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
        0xet
        0x1t
        0x35t
        0x3at
    .end array-data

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
    .line 419
    .line 420
    nop

    .line 421
    :array_1
    .array-data 1
        -0x17t
        0x35t
        -0x31t
        0x28t
        -0x7et
        -0x76t
        -0x5bt
        0x6t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_2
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
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
    .end array-data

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
    :array_3
    .array-data 1
        0x3t
        -0x7ct
        -0x7t
        0x2ct
        0x65t
        -0x53t
        -0x5bt
        0x33t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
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
    .line 478
    nop

    .line 479
    :array_5
    .array-data 1
        -0x51t
        -0x16t
        -0x61t
        0x4et
        0x32t
        -0x75t
        0x43t
        0x79t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_6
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

    .line 488
    .line 489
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
    nop

    .line 505
    :array_7
    .array-data 1
        0x4ft
        0xat
        -0x60t
        -0x6ct
        -0x2dt
        0x5et
        0x52t
        0x2et
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_8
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

    .line 514
    .line 515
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
    .line 533
    .line 534
    .line 535
    .line 536
    nop

    .line 537
    :array_9
    .array-data 1
        0x6t
        -0x33t
        -0x43t
        -0x3at
        0x15t
        0x6ct
        0x2ft
        -0x22t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_a
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
        0xet
        0x1t
        0x35t
        0x3at
    .end array-data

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
    .line 558
    nop

    .line 559
    :array_b
    .array-data 1
        0x48t
        -0x27t
        0x25t
        -0x23t
        -0x38t
        -0x2et
        -0x3ft
        0x15t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_c
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
        0xet
        0x1t
        0x35t
        0x3at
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
    .line 577
    .line 578
    .line 579
    .line 580
    nop

    .line 581
    :array_d
    .array-data 1
        0x3bt
        0x65t
        0x39t
        0x10t
        -0x29t
        -0x1t
        0x2bt
        0x7t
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
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
        0xet
        0x1t
        0x35t
        0x3at
        0x62t
        0x16t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2ct
        0x46t
        0x18t
        0x70t
        0x4t
        0xet
        0x28t
        0x41t
        0x3at
        0x26t
        0x7t
        0x8t
        0x31t
        0x21t
        0x1bt
        0x70t
        0x44t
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
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_f
    .array-data 1
        -0x56t
        -0x48t
        -0xat
        -0x35t
        0x43t
        -0x54t
        0x1at
        -0x30t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_10
    .array-data 1
        0x17t
        0xdt
        0x2at
        0x15t
        0xat
        0x23t
        0x8t
        0x3dt
        0x69t
        0x2bt
        0x76t
        0x27t
        0x38t
        0x2t
        0x21t
        0x0t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x15t
        0x28t
        0x75t
        0x20t
        0x78t
        0x24t
        0x21t
        0x14t
        0x22t
    .end array-data

    .line 622
    .line 623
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
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_11
    .array-data 1
        -0x35t
        -0x2dt
        -0x50t
        -0x26t
        0x6ct
        -0x62t
        -0xft
        0x63t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_12
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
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
    nop

    .line 661
    :array_13
    .array-data 1
        0x7at
        0xft
        -0x3et
        -0x10t
        -0x43t
        0x7et
        -0x36t
        -0x6bt
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_14
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
        0xet
        0x1t
        0x35t
        0x3at
        0x62t
        0x24t
        0x5t
        0x11t
        0x3dt
        0xct
        0x24t
        0x7bt
        0x2dt
    .end array-data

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
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    nop

    .line 687
    :array_15
    .array-data 1
        0x59t
        0x57t
        0x44t
        0x7bt
        0x66t
        -0x58t
        -0x53t
        -0xet
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_16
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x31t
        0x2ct
        0xct
        0x44t
        0x1ct
        0x78t
        0x1at
        0x18t
        0xet
        0x1t
        0x35t
        0x3at
    .end array-data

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
    nop

    .line 709
    :array_17
    .array-data 1
        -0x3t
        0x5t
        0x6ft
        -0x36t
        0x72t
        -0x1at
        -0x35t
        0x5dt
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_18
    .array-data 1
        0x7t
        -0x1t
        0x5at
        -0x32t
        0x79t
        -0xct
        -0x21t
        -0x3dt
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_19
    .array-data 1
        0x34t
        0x58t
        0x2bt
        0x29t
        -0x9t
        -0xet
        -0x10t
        -0x49t
    .end array-data
.end method

.method public static synthetic c(Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/y;->b(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final d()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x1a

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x1b

    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    fill-array-data v3, :array_2

    .line 25
    .line 26
    .line 27
    new-array v4, v2, [B

    .line 28
    .line 29
    fill-array-data v4, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v3, v4, v0, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x1d

    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_4

    .line 45
    .line 46
    .line 47
    new-array v3, v2, [B

    .line 48
    .line 49
    fill-array-data v3, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const/16 v1, 0x1a

    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_6

    .line 67
    .line 68
    .line 69
    new-array v3, v2, [B

    .line 70
    .line 71
    fill-array-data v3, :array_7

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v3, 0x1b

    .line 79
    .line 80
    new-array v3, v3, [B

    .line 81
    .line 82
    fill-array-data v3, :array_8

    .line 83
    .line 84
    .line 85
    new-array v2, v2, [B

    .line 86
    .line 87
    fill-array-data v2, :array_9

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2, v4, v0, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const-string v2, ""

    .line 101
    .line 102
    const/16 v3, 0x1770

    .line 103
    .line 104
    invoke-virtual {v0, v3, v1, v2}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x2ct
        0x39t
        0x19t
        0x5ft
        0x1et
        0x5ct
        0x2et
        0xdt
        0x34t
        0x4t
        0x27t
        0x3at
        0x32t
        0x27t
        0x20t
        0x36t
        0x9t
        0x10t
        0x2t
        0x5bt
        0xdt
    .end array-data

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
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_1
    .array-data 1
        -0x34t
        -0x80t
        0x1et
        0x18t
        -0x65t
        -0x43t
        0x6ft
        0x4ft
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
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x2ct
        0x39t
        0x19t
        0x5ft
        0x1et
        0x5ct
        0x2et
        0xdt
        0x34t
        0x4t
        0x27t
        0x3at
        0x32t
        0x27t
        0x20t
        0x36t
        0x9t
        0x10t
        0x2t
        0x5bt
        0xdt
        0x78t
    .end array-data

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
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_3
    .array-data 1
        -0x65t
        -0x33t
        0x5ct
        -0xbt
        0x2ct
        0x33t
        -0x2at
        0x48t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3at
        0x6dt
        0x35t
        0x27t
        0x17t
        0x2at
        0x1dt
        0xat
        0x0t
        0x3ct
        0x5t
        0xat
        0x2et
        0x19t
        0x38t
        0x78t
        0x2bt
        0x71t
        0x2ft
        0x3at
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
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
    nop

    .line 181
    :array_5
    .array-data 1
        -0x22t
        -0x39t
        0x20t
        0x4ct
        0x34t
        -0x60t
        0x7at
        -0x3ct
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_6
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x2ct
        0x39t
        0x19t
        0x5ft
        0x1et
        0x5ct
        0x2et
        0xdt
        0x34t
        0x4t
        0x27t
        0x3at
        0x32t
        0x27t
        0x20t
        0x36t
        0x9t
        0x10t
        0x2t
        0x5bt
        0xdt
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    nop

    .line 207
    :array_7
    .array-data 1
        0x2et
        -0x2ct
        -0x5t
        0x4bt
        -0x41t
        -0x16t
        -0x3ft
        -0x63t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_8
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x2ct
        0x39t
        0x19t
        0x5ft
        0x1et
        0x5ct
        0x2et
        0xdt
        0x34t
        0x4t
        0x27t
        0x3at
        0x32t
        0x27t
        0x20t
        0x36t
        0x9t
        0x10t
        0x2t
        0x5bt
        0xdt
        0x7bt
    .end array-data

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
    :array_9
    .array-data 1
        -0x34t
        0x55t
        0x7dt
        -0x2bt
        0x7et
        -0x33t
        0x24t
        0x4at
    .end array-data
.end method
