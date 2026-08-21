.class public final Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;


# instance fields
.field private final __db:Landroidx/room/v0;

.field private final __deleteAdapterOfAutomatedTasks:Landroidx/room/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/x<",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfAutomatedTasks:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfAutomatedTasks_1:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/v0;)V
    .locals 0
    .param p1    # Landroidx/room/v0;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance p1, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl$1;-><init>(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__insertAdapterOfAutomatedTasks:Landroidx/room/z;

    .line 12
    .line 13
    new-instance p1, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl$2;-><init>(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__insertAdapterOfAutomatedTasks_1:Landroidx/room/z;

    .line 19
    .line 20
    new-instance p1, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl$3;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl$3;-><init>(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__deleteAdapterOfAutomatedTasks:Landroidx/room/x;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;LN1/c;)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x28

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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1, v1}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1, v0}, LN1/f;->l(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p1, v0, p0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, LN1/f;->E1()Z

    .line 36
    .line 37
    .line 38
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    invoke-interface {p1}, LN1/f;->close()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :goto_1
    invoke-interface {p1}, LN1/f;->close()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x11t
        0x7t
        0x29t
        0x4t
        0x1t
        0x27t
        0x78t
        0x2bt
        0x64t
        0x27t
        0x74t
        0x4at
        0x9t
        0x32t
        0x1bt
        0x3ct
        0x38t
        0x23t
        0x11t
        0x24t
        0x31t
        0x3dt
        0x2ct
        0xct
        0x45t
        0x3t
        0x4at
        0x4at
        0x3ft
        0xft
        0x2at
        0x1t
        0x10t
        0x62t
        0xct
        0x25t
        0x75t
        0x5ft
        0x78t
        0x52t
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x50t
        -0x7t
        0x9t
        -0x4ct
        0x1bt
        -0x26t
        0x31t
        -0x52t
    .end array-data
.end method

.method public static synthetic b(Ljava/lang/String;LN1/c;)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/16 v4, 0x32

    .line 9
    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    new-array v4, v4, [B

    .line 16
    .line 17
    fill-array-data v4, :array_0

    .line 18
    .line 19
    .line 20
    new-array v8, v7, [B

    .line 21
    .line 22
    fill-array-data v8, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object/from16 v8, p1

    .line 30
    .line 31
    invoke-interface {v8, v4}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-interface {v4, v6}, LN1/f;->l(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_10

    .line 43
    .line 44
    :cond_0
    invoke-interface {v4, v6, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_2

    .line 51
    .line 52
    .line 53
    new-array v8, v7, [B

    .line 54
    .line 55
    fill-array-data v8, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v4, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v8, 0x4

    .line 67
    new-array v8, v8, [B

    .line 68
    .line 69
    fill-array-data v8, :array_4

    .line 70
    .line 71
    .line 72
    new-array v9, v7, [B

    .line 73
    .line 74
    fill-array-data v9, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v4, v8}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    new-array v5, v5, [B

    .line 86
    .line 87
    fill-array-data v5, :array_6

    .line 88
    .line 89
    .line 90
    new-array v9, v7, [B

    .line 91
    .line 92
    fill-array-data v9, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    new-array v9, v7, [B

    .line 104
    .line 105
    fill-array-data v9, :array_8

    .line 106
    .line 107
    .line 108
    new-array v10, v7, [B

    .line 109
    .line 110
    fill-array-data v10, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v4, v9}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    new-array v10, v2, [B

    .line 122
    .line 123
    fill-array-data v10, :array_a

    .line 124
    .line 125
    .line 126
    new-array v11, v7, [B

    .line 127
    .line 128
    fill-array-data v11, :array_b

    .line 129
    .line 130
    .line 131
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v4, v10}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    new-array v2, v2, [B

    .line 140
    .line 141
    fill-array-data v2, :array_c

    .line 142
    .line 143
    .line 144
    new-array v11, v7, [B

    .line 145
    .line 146
    fill-array-data v11, :array_d

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v4, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/16 v11, 0x11

    .line 158
    .line 159
    new-array v11, v11, [B

    .line 160
    .line 161
    fill-array-data v11, :array_e

    .line 162
    .line 163
    .line 164
    new-array v12, v7, [B

    .line 165
    .line 166
    fill-array-data v12, :array_f

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v4, v11}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    new-array v1, v1, [B

    .line 178
    .line 179
    fill-array-data v1, :array_10

    .line 180
    .line 181
    .line 182
    new-array v12, v7, [B

    .line 183
    .line 184
    fill-array-data v12, :array_11

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v4, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    new-array v12, v7, [B

    .line 196
    .line 197
    fill-array-data v12, :array_12

    .line 198
    .line 199
    .line 200
    new-array v13, v7, [B

    .line 201
    .line 202
    fill-array-data v13, :array_13

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {v4, v12}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    new-array v3, v3, [B

    .line 214
    .line 215
    fill-array-data v3, :array_14

    .line 216
    .line 217
    .line 218
    new-array v7, v7, [B

    .line 219
    .line 220
    fill-array-data v7, :array_15

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v4, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    new-instance v7, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-interface {v4}, LN1/f;->E1()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_f

    .line 241
    .line 242
    invoke-interface {v4, v0}, LN1/f;->isNull(I)Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_1

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_1
    invoke-interface {v4, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    move-object/from16 v16, v13

    .line 256
    .line 257
    :goto_2
    invoke-interface {v4, v8}, LN1/f;->isNull(I)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_2

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_2
    invoke-interface {v4, v8}, LN1/f;->S0(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    move-object/from16 v17, v13

    .line 271
    .line 272
    :goto_3
    invoke-interface {v4, v5}, LN1/f;->isNull(I)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_3

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_3
    invoke-interface {v4, v5}, LN1/f;->S0(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    move-object/from16 v18, v13

    .line 286
    .line 287
    :goto_4
    invoke-interface {v4, v9}, LN1/f;->isNull(I)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_4

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_4
    invoke-interface {v4, v9}, LN1/f;->S0(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    move-object/from16 v19, v13

    .line 301
    .line 302
    :goto_5
    invoke-interface {v4, v10}, LN1/f;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_5

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    goto :goto_6

    .line 310
    :cond_5
    invoke-interface {v4, v10}, LN1/f;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    long-to-int v13, v14

    .line 315
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    :goto_6
    if-nez v13, :cond_6

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_7

    .line 329
    .line 330
    move v13, v6

    .line 331
    goto :goto_7

    .line 332
    :cond_7
    const/4 v13, 0x0

    .line 333
    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    move-object/from16 v20, v13

    .line 338
    .line 339
    :goto_8
    invoke-interface {v4, v2}, LN1/f;->isNull(I)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_8

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    goto :goto_9

    .line 347
    :cond_8
    invoke-interface {v4, v2}, LN1/f;->getLong(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v14

    .line 351
    long-to-int v13, v14

    .line 352
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    :goto_9
    if-nez v13, :cond_9

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_a

    .line 366
    .line 367
    move v14, v6

    .line 368
    goto :goto_a

    .line 369
    :cond_a
    const/4 v14, 0x0

    .line 370
    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    move-object/from16 v21, v13

    .line 375
    .line 376
    :goto_b
    invoke-interface {v4, v11}, LN1/f;->isNull(I)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_b

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_b
    invoke-interface {v4, v11}, LN1/f;->S0(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    move-object/from16 v22, v13

    .line 390
    .line 391
    :goto_c
    invoke-interface {v4, v1}, LN1/f;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-eqz v13, :cond_c

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_c
    invoke-interface {v4, v1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    move-object/from16 v23, v13

    .line 405
    .line 406
    :goto_d
    invoke-interface {v4, v12}, LN1/f;->isNull(I)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-eqz v13, :cond_d

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_d
    invoke-interface {v4, v12}, LN1/f;->S0(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    move-object/from16 v24, v13

    .line 420
    .line 421
    :goto_e
    invoke-interface {v4, v3}, LN1/f;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-eqz v13, :cond_e

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_e
    invoke-interface {v4, v3}, LN1/f;->S0(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    move-object/from16 v25, v14

    .line 435
    .line 436
    :goto_f
    new-instance v15, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 437
    .line 438
    invoke-direct/range {v15 .. v25}, Lcom/xiaobu/desktop/room/AutomatedTasks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_f
    invoke-interface {v4}, LN1/f;->close()V

    .line 447
    .line 448
    .line 449
    return-object v7

    .line 450
    :goto_10
    invoke-interface {v4}, LN1/f;->close()V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    nop

    .line 455
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0xet
        0x26t
        0x21t
        0x2dt
        0x8t
        0x20t
        0x21t
        0x7t
        0x3ct
        0x32t
        0x42t
        0x9t
        0x4at
        0x1t
        0x1bt
        0x67t
        0x38t
        0x1bt
        0x10t
        0x10t
        0x20t
        0x61t
        0x32t
        0x10t
        0x37t
        0x18t
        0x46t
        0x1t
        0x57t
        0xdt
        0x21t
        0x23t
        0x4ft
        0x6et
        0x75t
        0x7dt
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
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    nop

    .line 485
    :array_1
    .array-data 1
        0x75t
        -0x70t
        -0x1bt
        -0x3at
        0x43t
        -0x65t
        0x3et
        -0x2et
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    nop

    .line 499
    :array_3
    .array-data 1
        0x73t
        0x4et
        0x7ft
        -0x6t
        -0x24t
        -0x26t
        0x7ft
        0x15t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_4
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_5
    .array-data 1
        0x30t
        -0x26t
        0x65t
        -0x62t
        0x38t
        -0x49t
        0xet
        0x2at
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    nop

    .line 531
    :array_7
    .array-data 1
        -0x45t
        0x7bt
        -0x28t
        0x56t
        0x34t
        0x22t
        0x9t
        0x5et
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_8
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x13t
        0xet
        0x37t
        0x1at
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_9
    .array-data 1
        0x74t
        -0x45t
        -0x55t
        -0x65t
        0x7dt
        -0x69t
        -0x12t
        -0x14t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_a
    .array-data 1
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    nop

    .line 563
    :array_b
    .array-data 1
        -0x3ct
        -0x24t
        0x2at
        -0x49t
        -0x2bt
        0x49t
        -0x70t
        0x57t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_c
    .array-data 1
        0x3ct
        0x31t
        0x2at
        0x31t
        0x30t
        0xct
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    nop

    .line 579
    :array_d
    .array-data 1
        -0x7ft
        -0x21t
        0x39t
        0x76t
        -0x10t
        -0x5dt
        -0x3t
        -0x27t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_e
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x75t
        0x7t
        0x57t
        0xet
        0x1t
        0x33t
        0x6t
        0x3ct
        0x3bt
    .end array-data

    .line 588
    .line 589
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
    nop

    .line 601
    :array_f
    .array-data 1
        -0x30t
        -0x6ft
        0x54t
        0x64t
        -0x2ft
        0x1t
        -0x57t
        -0x2t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_10
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x62t
        0x9t
        0x4at
        0x1t
        0x2et
        0x2bt
        0x0t
        0x24t
    .end array-data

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
    :array_11
    .array-data 1
        -0x52t
        0x4dt
        -0x5t
        -0x2bt
        0x21t
        -0x3ct
        -0x50t
        0x21t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_12
    .array-data 1
        0x32t
        0x30t
        0xat
        0x34t
        0x25t
        0xbt
        0x36t
        0xat
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_13
    .array-data 1
        -0x2dt
        -0xft
        -0x16t
        0x64t
        0x33t
        0x9t
        0x4ft
        0x59t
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
        0x32t
        0x30t
        0xat
        0x34t
        0x25t
        0xbt
        0x36t
        0xat
        0x7ft
        0xct
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    nop

    .line 655
    :array_15
    .array-data 1
        0x74t
        0x7et
        0x7et
        0x1bt
        -0x5dt
        0x59t
        -0x16t
        -0x39t
    .end array-data
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;[Lcom/xiaobu/desktop/room/AutomatedTasks;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__insertAdapterOfAutomatedTasks:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;[Lcom/xiaobu/desktop/room/AutomatedTasks;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__insertAdapterOfAutomatedTasks_1:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;Lcom/xiaobu/desktop/room/AutomatedTasks;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__deleteAdapterOfAutomatedTasks:Landroidx/room/x;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;LN1/c;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x74

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1, v0}, LN1/f;->l(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p1, v0, p0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, LN1/f;->E1()Z

    .line 36
    .line 37
    .line 38
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    invoke-interface {p1}, LN1/f;->close()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :goto_1
    invoke-interface {p1}, LN1/f;->close()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x5ft
        0x62t
        0x45t
        0x61t
        0x75t
        0x37t
        0x8t
        0x29t
        0x77t
        0x3ct
        0x7ct
        0x4at
        0x9t
        0x32t
        0x1bt
        0x3ct
        0x38t
        0x23t
        0x11t
        0x24t
        0x31t
        0x3dt
        0x2ct
        0xct
        0x45t
        0x3t
        0x4at
        0x4at
        0x62t
        0x67t
        0x4ft
        0x73t
        0x75t
        0x11t
        0x20t
        0x15t
        0x75t
        0x5t
        0x2at
        0x2t
        0x43t
        0x18t
        0x50t
        0x4t
        0xft
        0xet
        0xbt
        0x73t
        0x68t
        0x62t
        0x42t
        0x70t
        0x67t
        0x51t
        0x6ct
        0x58t
        0x0t
        0x4ft
        0x15t
        0x60t
        0x48t
        0x67t
        0x4ft
        0x73t
        0x75t
        0x62t
        0x45t
        0x61t
        0x32t
        0x10t
        0x37t
        0x18t
        0x46t
        0x1t
        0x57t
        0xdt
        0x48t
        0x7at
        0x4ft
        0x74t
        -0x4dt
        -0x22t
        -0x31t
        -0x5ct
        -0x23t
        -0x1ct
        -0x41t
        -0x2at
        -0x4et
        0x4ft
        0x33t
        0x4at
        0x48t
        0x67t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0x5t
        0x2at
        0x2t
        0x43t
        0x18t
        0x50t
        0x4t
        0xft
        0xet
        0xbt
        0x73t
        0x68t
        0x62t
        0x5at
        0x4bt
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x58t
        -0x69t
        -0xet
        -0x4dt
        0xdt
        -0x14t
        -0x74t
        0x1ft
    .end array-data
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-interface {p4, p0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p4, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0, p4}, LN1/f;->l(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    invoke-interface {p0, p4, p1}, LN1/f;->f0(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, LN1/f;->l(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p0, p1, p2}, LN1/f;->f0(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x3

    .line 32
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/lang/String;

    .line 43
    .line 44
    if-nez p3, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, p2}, LN1/f;->l(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-interface {p0, p2, p3}, LN1/f;->f0(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {p0}, LN1/f;->E1()Z

    .line 57
    .line 58
    .line 59
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    invoke-interface {p0}, LN1/f;->close()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :goto_4
    invoke-interface {p0}, LN1/f;->close()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Ljava/lang/Boolean;Ljava/lang/String;LN1/c;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p2, v0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p2, v2}, LN1/f;->l(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long v0, p0

    .line 49
    invoke-interface {p2, v2, v0, v1}, LN1/f;->j(IJ)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 p0, 0x2

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p2, p0}, LN1/f;->l(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {p2, p0, p1}, LN1/f;->f0(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-interface {p2}, LN1/f;->E1()Z

    .line 63
    .line 64
    .line 65
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    invoke-interface {p2}, LN1/f;->close()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :goto_3
    invoke-interface {p2}, LN1/f;->close()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0xct
        0x43t
        0x1ct
        0x56t
        0x7t
        0x9t
        0x33t
        0xat
        0x37t
        0xat
        0x36t
        0x4t
        0x32t
        0x3et
        0x11t
        0x78t
        0x3et
        0x73t
        0x3ct
        0x19t
        0x3t
        0x1bt
        0x8t
        0x1ft
        0x36t
        0x3bt
        0x62t
        0x58t
        0x61t
        0x6at
        0x42t
        0xft
        0x25t
        0x73t
        0x3at
        0x7ct
        0x4at
        0x1t
        0x23t
        0x4ft
        0x6et
        0x75t
        0x7dt
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_1
    .array-data 1
        0x7ft
        0x1ft
        -0x68t
        0x29t
        0x56t
        0x43t
        0x79t
        -0x5ft
    .end array-data
.end method

.method public static synthetic i(Ljava/lang/String;LN1/c;)Lcom/xiaobu/desktop/room/AutomatedTasks;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x2a

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    new-array v9, v8, [B

    .line 22
    .line 23
    fill-array-data v9, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    invoke-interface {v9, v3}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v3, v7}, LN1/f;->l(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_f

    .line 44
    .line 45
    :cond_0
    invoke-interface {v3, v7, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    new-array v9, v8, [B

    .line 55
    .line 56
    fill-array-data v9, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v9, 0x4

    .line 68
    new-array v9, v9, [B

    .line 69
    .line 70
    fill-array-data v9, :array_4

    .line 71
    .line 72
    .line 73
    new-array v10, v8, [B

    .line 74
    .line 75
    fill-array-data v10, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v3, v9}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    new-array v4, v4, [B

    .line 87
    .line 88
    fill-array-data v4, :array_6

    .line 89
    .line 90
    .line 91
    new-array v10, v8, [B

    .line 92
    .line 93
    fill-array-data v10, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-array v10, v8, [B

    .line 105
    .line 106
    fill-array-data v10, :array_8

    .line 107
    .line 108
    .line 109
    new-array v11, v8, [B

    .line 110
    .line 111
    fill-array-data v11, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v3, v10}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    new-array v11, v5, [B

    .line 123
    .line 124
    fill-array-data v11, :array_a

    .line 125
    .line 126
    .line 127
    new-array v12, v8, [B

    .line 128
    .line 129
    fill-array-data v12, :array_b

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v3, v11}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    new-array v5, v5, [B

    .line 141
    .line 142
    fill-array-data v5, :array_c

    .line 143
    .line 144
    .line 145
    new-array v12, v8, [B

    .line 146
    .line 147
    fill-array-data v12, :array_d

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v3, v5}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/16 v12, 0x11

    .line 159
    .line 160
    new-array v12, v12, [B

    .line 161
    .line 162
    fill-array-data v12, :array_e

    .line 163
    .line 164
    .line 165
    new-array v13, v8, [B

    .line 166
    .line 167
    fill-array-data v13, :array_f

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v3, v12}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    new-array v1, v1, [B

    .line 179
    .line 180
    fill-array-data v1, :array_10

    .line 181
    .line 182
    .line 183
    new-array v13, v8, [B

    .line 184
    .line 185
    fill-array-data v13, :array_11

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v3, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    new-array v13, v8, [B

    .line 197
    .line 198
    fill-array-data v13, :array_12

    .line 199
    .line 200
    .line 201
    new-array v14, v8, [B

    .line 202
    .line 203
    fill-array-data v14, :array_13

    .line 204
    .line 205
    .line 206
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v3, v13}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    new-array v6, v6, [B

    .line 215
    .line 216
    fill-array-data v6, :array_14

    .line 217
    .line 218
    .line 219
    new-array v8, v8, [B

    .line 220
    .line 221
    fill-array-data v8, :array_15

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v3, v6}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-interface {v3}, LN1/f;->E1()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    const/4 v14, 0x0

    .line 237
    if-eqz v8, :cond_f

    .line 238
    .line 239
    invoke-interface {v3, v0}, LN1/f;->isNull(I)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_1

    .line 244
    .line 245
    move-object/from16 v16, v14

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_1
    invoke-interface {v3, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v16, v0

    .line 253
    .line 254
    :goto_1
    invoke-interface {v3, v9}, LN1/f;->isNull(I)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_2

    .line 259
    .line 260
    move-object/from16 v17, v14

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_2
    invoke-interface {v3, v9}, LN1/f;->S0(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object/from16 v17, v0

    .line 268
    .line 269
    :goto_2
    invoke-interface {v3, v4}, LN1/f;->isNull(I)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_3

    .line 274
    .line 275
    move-object/from16 v18, v14

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    invoke-interface {v3, v4}, LN1/f;->S0(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object/from16 v18, v0

    .line 283
    .line 284
    :goto_3
    invoke-interface {v3, v10}, LN1/f;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_4

    .line 289
    .line 290
    move-object/from16 v19, v14

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_4
    invoke-interface {v3, v10}, LN1/f;->S0(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object/from16 v19, v0

    .line 298
    .line 299
    :goto_4
    invoke-interface {v3, v11}, LN1/f;->isNull(I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    move-object v0, v14

    .line 306
    goto :goto_5

    .line 307
    :cond_5
    invoke-interface {v3, v11}, LN1/f;->getLong(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v8

    .line 311
    long-to-int v0, v8

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_5
    if-nez v0, :cond_6

    .line 317
    .line 318
    move-object/from16 v20, v14

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    move v0, v7

    .line 328
    goto :goto_6

    .line 329
    :cond_7
    move v0, v2

    .line 330
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object/from16 v20, v0

    .line 335
    .line 336
    :goto_7
    invoke-interface {v3, v5}, LN1/f;->isNull(I)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    move-object v0, v14

    .line 343
    goto :goto_8

    .line 344
    :cond_8
    invoke-interface {v3, v5}, LN1/f;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    long-to-int v0, v4

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_8
    if-nez v0, :cond_9

    .line 354
    .line 355
    move-object/from16 v21, v14

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_a

    .line 363
    .line 364
    move v2, v7

    .line 365
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v21, v0

    .line 370
    .line 371
    :goto_9
    invoke-interface {v3, v12}, LN1/f;->isNull(I)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_b

    .line 376
    .line 377
    move-object/from16 v22, v14

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_b
    invoke-interface {v3, v12}, LN1/f;->S0(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v22, v0

    .line 385
    .line 386
    :goto_a
    invoke-interface {v3, v1}, LN1/f;->isNull(I)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    move-object/from16 v23, v14

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_c
    invoke-interface {v3, v1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object/from16 v23, v0

    .line 400
    .line 401
    :goto_b
    invoke-interface {v3, v13}, LN1/f;->isNull(I)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_d

    .line 406
    .line 407
    move-object/from16 v24, v14

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_d
    invoke-interface {v3, v13}, LN1/f;->S0(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object/from16 v24, v0

    .line 415
    .line 416
    :goto_c
    invoke-interface {v3, v6}, LN1/f;->isNull(I)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_e

    .line 421
    .line 422
    :goto_d
    move-object/from16 v25, v14

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_e
    invoke-interface {v3, v6}, LN1/f;->S0(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    goto :goto_d

    .line 430
    :goto_e
    new-instance v15, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 431
    .line 432
    invoke-direct/range {v15 .. v25}, Lcom/xiaobu/desktop/room/AutomatedTasks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    .line 434
    .line 435
    move-object v14, v15

    .line 436
    :cond_f
    invoke-interface {v3}, LN1/f;->close()V

    .line 437
    .line 438
    .line 439
    return-object v14

    .line 440
    :goto_f
    invoke-interface {v3}, LN1/f;->close()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    nop

    .line 445
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0xet
        0x26t
        0x21t
        0x2dt
        0x8t
        0x20t
        0x21t
        0x7t
        0x3ct
        0x32t
        0x42t
        0x9t
        0x4at
        0x1t
        0x1bt
        0x67t
        0x38t
        0x1bt
        0x10t
        0x10t
        0x20t
        0x61t
        0x3ct
        0x6t
        0x78t
        0x50t
        0x16t
        0x57t
    .end array-data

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
    nop

    .line 471
    :array_1
    .array-data 1
        0x32t
        -0x33t
        -0x2at
        0xbt
        -0xct
        0x41t
        -0x32t
        -0x4dt
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    nop

    .line 485
    :array_3
    .array-data 1
        -0x63t
        -0x55t
        0x2et
        -0x8t
        0x44t
        0x0t
        -0x2bt
        0x49t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_4
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_5
    .array-data 1
        0x5t
        -0x50t
        -0x59t
        0x5et
        -0x42t
        -0x7ft
        -0x35t
        0x4ct
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_7
    .array-data 1
        -0x6bt
        -0xdt
        0x1at
        0x3ct
        0x65t
        -0x35t
        -0x1at
        -0x6bt
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_8
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x13t
        0xet
        0x37t
        0x1at
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_9
    .array-data 1
        -0x10t
        0x63t
        -0x63t
        -0x34t
        0x74t
        -0x28t
        -0x62t
        0x6bt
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
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    nop

    .line 549
    :array_b
    .array-data 1
        -0x34t
        -0x59t
        -0x3bt
        0x44t
        -0x1t
        0x75t
        -0x65t
        -0x2dt
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_c
    .array-data 1
        0x3ct
        0x31t
        0x2at
        0x31t
        0x30t
        0xct
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    nop

    .line 565
    :array_d
    .array-data 1
        0x5ct
        0xbt
        0x27t
        0x14t
        -0x25t
        0x4bt
        -0x51t
        -0x3ct
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_e
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x75t
        0x7t
        0x57t
        0xet
        0x1t
        0x33t
        0x6t
        0x3ct
        0x3bt
    .end array-data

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
    nop

    .line 587
    :array_f
    .array-data 1
        -0x6et
        0x0t
        -0x6t
        -0x63t
        -0x19t
        0x6at
        0x2at
        -0xdt
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_10
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x62t
        0x9t
        0x4at
        0x1t
        0x2et
        0x2bt
        0x0t
        0x24t
    .end array-data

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
    :array_11
    .array-data 1
        0x60t
        0x7ft
        0xat
        0x3dt
        -0x61t
        -0x6dt
        -0x37t
        0xft
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_12
    .array-data 1
        0x32t
        0x30t
        0xat
        0x34t
        0x25t
        0xbt
        0x36t
        0xat
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_13
    .array-data 1
        0x5ft
        -0x7ct
        0x3dt
        -0x46t
        0x62t
        -0x59t
        0x6ft
        0x3ft
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_14
    .array-data 1
        0x32t
        0x30t
        0xat
        0x34t
        0x25t
        0xbt
        0x36t
        0xat
        0x7ft
        0xct
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    nop

    .line 641
    :array_15
    .array-data 1
        0x69t
        0x2et
        -0x72t
        -0x1t
        0x48t
        0x25t
        -0x53t
        0x3ft
    .end array-data
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LN1/c;)Lr7/Z0;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x44

    .line 4
    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p3, v2}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-interface {p3, v1}, LN1/f;->l(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-interface {p3, v1, p0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p3, v0}, LN1/f;->l(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p3, v0, p1}, LN1/f;->f0(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p0, 0x3

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    invoke-interface {p3, p0}, LN1/f;->l(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {p3, p0, p2}, LN1/f;->f0(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-interface {p3}, LN1/f;->E1()Z

    .line 56
    .line 57
    .line 58
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    invoke-interface {p3}, LN1/f;->close()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :goto_3
    invoke-interface {p3}, LN1/f;->close()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0xct
        0x43t
        0x1ct
        0x56t
        0x7t
        0x9t
        0x33t
        0xat
        0x37t
        0xat
        0x36t
        0x4t
        0x32t
        0x3et
        0x11t
        0x78t
        0x3et
        0x73t
        0x3ct
        0x19t
        0xdt
        0x1at
        0x28t
        0x1at
        0x23t
        0x3ct
        0x2ct
        0x2t
        0x61t
        0x68t
        0x42t
        0x67t
        0x41t
        0x16t
        0xft
        0x4bt
        0x5t
        0x1dt
        0x37t
        0x6t
        0x3dt
        0x32t
        0xbt
        0x1t
        0x61t
        0x68t
        0x42t
        0x67t
        0x4dt
        0x61t
        0x20t
        0x7ct
        0x38t
        0x2dt
        0x67t
        0x6t
        0x37t
        0x75t
        0x7ft
        0x45t
        0x7et
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 1
        0x73t
        0x7t
        -0x2et
        -0x38t
        0x1ct
        -0x5ct
        0x22t
        0x68t
    .end array-data
.end method

.method public static synthetic k(LN1/c;)Ljava/util/List;
    .locals 26

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0x9

    .line 4
    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/16 v6, 0x1d

    .line 11
    .line 12
    new-array v6, v6, [B

    .line 13
    .line 14
    fill-array-data v6, :array_0

    .line 15
    .line 16
    .line 17
    new-array v7, v5, [B

    .line 18
    .line 19
    fill-array-data v7, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    invoke-interface {v7, v6}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x2

    .line 33
    :try_start_0
    new-array v7, v7, [B

    .line 34
    .line 35
    fill-array-data v7, :array_2

    .line 36
    .line 37
    .line 38
    new-array v8, v5, [B

    .line 39
    .line 40
    fill-array-data v8, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v6, v7}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_4

    .line 54
    .line 55
    .line 56
    new-array v8, v5, [B

    .line 57
    .line 58
    fill-array-data v8, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v6, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    fill-array-data v2, :array_6

    .line 72
    .line 73
    .line 74
    new-array v8, v5, [B

    .line 75
    .line 76
    fill-array-data v8, :array_7

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v6, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-array v8, v5, [B

    .line 88
    .line 89
    fill-array-data v8, :array_8

    .line 90
    .line 91
    .line 92
    new-array v9, v5, [B

    .line 93
    .line 94
    fill-array-data v9, :array_9

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v6, v8}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    new-array v9, v1, [B

    .line 106
    .line 107
    fill-array-data v9, :array_a

    .line 108
    .line 109
    .line 110
    new-array v10, v5, [B

    .line 111
    .line 112
    fill-array-data v10, :array_b

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v6, v9}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    new-array v1, v1, [B

    .line 124
    .line 125
    fill-array-data v1, :array_c

    .line 126
    .line 127
    .line 128
    new-array v10, v5, [B

    .line 129
    .line 130
    fill-array-data v10, :array_d

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v6, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/16 v10, 0x11

    .line 142
    .line 143
    new-array v10, v10, [B

    .line 144
    .line 145
    fill-array-data v10, :array_e

    .line 146
    .line 147
    .line 148
    new-array v11, v5, [B

    .line 149
    .line 150
    fill-array-data v11, :array_f

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v6, v10}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const/16 v11, 0x10

    .line 162
    .line 163
    new-array v11, v11, [B

    .line 164
    .line 165
    fill-array-data v11, :array_10

    .line 166
    .line 167
    .line 168
    new-array v12, v5, [B

    .line 169
    .line 170
    fill-array-data v12, :array_11

    .line 171
    .line 172
    .line 173
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v6, v11}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    new-array v12, v5, [B

    .line 182
    .line 183
    fill-array-data v12, :array_12

    .line 184
    .line 185
    .line 186
    new-array v13, v5, [B

    .line 187
    .line 188
    fill-array-data v13, :array_13

    .line 189
    .line 190
    .line 191
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v6, v12}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    new-array v3, v3, [B

    .line 200
    .line 201
    fill-array-data v3, :array_14

    .line 202
    .line 203
    .line 204
    new-array v5, v5, [B

    .line 205
    .line 206
    fill-array-data v5, :array_15

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v6, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v5, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    :goto_0
    invoke-interface {v6}, LN1/f;->E1()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_e

    .line 227
    .line 228
    invoke-interface {v6, v7}, LN1/f;->isNull(I)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_0

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_0
    invoke-interface {v6, v7}, LN1/f;->S0(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    move-object/from16 v16, v13

    .line 242
    .line 243
    :goto_1
    invoke-interface {v6, v0}, LN1/f;->isNull(I)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_1

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_1
    invoke-interface {v6, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    move-object/from16 v17, v13

    .line 257
    .line 258
    :goto_2
    invoke-interface {v6, v2}, LN1/f;->isNull(I)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_2

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_2
    invoke-interface {v6, v2}, LN1/f;->S0(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    move-object/from16 v18, v13

    .line 272
    .line 273
    :goto_3
    invoke-interface {v6, v8}, LN1/f;->isNull(I)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_3

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    invoke-interface {v6, v8}, LN1/f;->S0(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    move-object/from16 v19, v13

    .line 287
    .line 288
    :goto_4
    invoke-interface {v6, v9}, LN1/f;->isNull(I)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_4

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    goto :goto_5

    .line 296
    :cond_4
    invoke-interface {v6, v9}, LN1/f;->getLong(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v14

    .line 300
    long-to-int v13, v14

    .line 301
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    :goto_5
    if-nez v13, :cond_5

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-eqz v13, :cond_6

    .line 315
    .line 316
    move v13, v4

    .line 317
    goto :goto_6

    .line 318
    :cond_6
    const/4 v13, 0x0

    .line 319
    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    move-object/from16 v20, v13

    .line 324
    .line 325
    :goto_7
    invoke-interface {v6, v1}, LN1/f;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_7

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    goto :goto_8

    .line 333
    :cond_7
    invoke-interface {v6, v1}, LN1/f;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    long-to-int v14, v14

    .line 338
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    :goto_8
    if-nez v14, :cond_8

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_8
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_9

    .line 352
    .line 353
    move v14, v4

    .line 354
    goto :goto_9

    .line 355
    :cond_9
    const/4 v14, 0x0

    .line 356
    :goto_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    move-object/from16 v21, v13

    .line 361
    .line 362
    :goto_a
    invoke-interface {v6, v10}, LN1/f;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-eqz v13, :cond_a

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_a
    invoke-interface {v6, v10}, LN1/f;->S0(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    move-object/from16 v22, v13

    .line 376
    .line 377
    :goto_b
    invoke-interface {v6, v11}, LN1/f;->isNull(I)Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    if-eqz v13, :cond_b

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_b
    invoke-interface {v6, v11}, LN1/f;->S0(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    move-object/from16 v23, v13

    .line 391
    .line 392
    :goto_c
    invoke-interface {v6, v12}, LN1/f;->isNull(I)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_c

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_c
    invoke-interface {v6, v12}, LN1/f;->S0(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    move-object/from16 v24, v13

    .line 406
    .line 407
    :goto_d
    invoke-interface {v6, v3}, LN1/f;->isNull(I)Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-eqz v13, :cond_d

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_d
    invoke-interface {v6, v3}, LN1/f;->S0(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    move-object/from16 v25, v14

    .line 421
    .line 422
    :goto_e
    new-instance v15, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 423
    .line 424
    invoke-direct/range {v15 .. v25}, Lcom/xiaobu/desktop/room/AutomatedTasks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :catchall_0
    move-exception v0

    .line 433
    goto :goto_f

    .line 434
    :cond_e
    invoke-interface {v6}, LN1/f;->close()V

    .line 435
    .line 436
    .line 437
    return-object v5

    .line 438
    :goto_f
    invoke-interface {v6}, LN1/f;->close()V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    nop

    .line 443
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0xet
        0x26t
        0x21t
        0x2dt
        0x8t
        0x20t
        0x21t
        0x7t
        0x3ct
        0x32t
        0x42t
        0x9t
        0x4at
        0x1t
        0x1bt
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
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_1
    .array-data 1
        -0x7at
        -0x2ft
        -0x34t
        -0x7bt
        -0x80t
        -0x11t
        0x64t
        -0x41t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    nop

    .line 477
    :array_3
    .array-data 1
        0x68t
        0x5at
        -0x13t
        -0x4at
        -0x67t
        0x65t
        0x15t
        0x75t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_4
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_5
    .array-data 1
        -0x1t
        -0x33t
        -0x5et
        -0x5et
        -0x6et
        0x69t
        -0x1ft
        0x12t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    nop

    .line 509
    :array_7
    .array-data 1
        0x30t
        0x50t
        0x7dt
        -0x25t
        -0x12t
        0x16t
        -0x58t
        -0x42t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_8
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x13t
        0xet
        0x37t
        0x1at
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_9
    .array-data 1
        -0x4ct
        -0x52t
        -0x40t
        0x71t
        0x24t
        0x64t
        -0x1ct
        -0x50t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_a
    .array-data 1
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    nop

    .line 541
    :array_b
    .array-data 1
        -0x18t
        -0x4t
        -0x22t
        -0x59t
        0x25t
        -0x30t
        -0x11t
        -0x13t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_c
    .array-data 1
        0x3ct
        0x31t
        0x2at
        0x31t
        0x30t
        0xct
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    nop

    .line 557
    :array_d
    .array-data 1
        -0x34t
        -0x7dt
        0x11t
        -0x6ct
        -0x30t
        -0x71t
        0x4at
        0x69t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_e
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x75t
        0x7t
        0x57t
        0xet
        0x1t
        0x33t
        0x6t
        0x3ct
        0x3bt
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
    nop

    .line 579
    :array_f
    .array-data 1
        -0x73t
        0x22t
        0x62t
        -0x29t
        0x6ct
        -0x4ft
        0x2ft
        0x76t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_10
    .array-data 1
        0x3at
        0x30t
        0xct
        0x26t
        0x3ct
        0xct
        0x39t
        0x1t
        0x62t
        0x9t
        0x4at
        0x1t
        0x2et
        0x2bt
        0x0t
        0x24t
    .end array-data

    .line 588
    .line 589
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
    :array_11
    .array-data 1
        -0x5at
        -0x15t
        0x42t
        -0x56t
        0x1ft
        -0x80t
        0x7ft
        0x56t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_12
    .array-data 1
        0x32t
        0x30t
        0xat
        0x34t
        0x25t
        0xbt
        0x36t
        0xat
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_13
    .array-data 1
        0x27t
        0x59t
        -0x14t
        -0x42t
        0x4bt
        0x12t
        0x47t
        -0x12t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_14
    .array-data 1
        0x32t
        0x30t
        0xat
        0x34t
        0x25t
        0xbt
        0x36t
        0xat
        0x7ft
        0xct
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
    nop

    .line 633
    :array_15
    .array-data 1
        -0xat
        0x5et
        -0x2at
        0x4t
        -0x41t
        0x48t
        0x2dt
        -0x48t
    .end array-data
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;Lcom/xiaobu/desktop/room/AutomatedTasks;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__insertAdapterOfAutomatedTasks_1:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public delete(Lcom/xiaobu/desktop/room/AutomatedTasks;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "user",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/g;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/g;-><init>(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;Lcom/xiaobu/desktop/room/AutomatedTasks;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public deleteById(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "taskId",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x28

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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaobu/desktop/room/dao/i;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/xiaobu/desktop/room/dao/i;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v1, p1, v0, v2, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x11t
        0x7t
        0x29t
        0x4t
        0x1t
        0x27t
        0x78t
        0x2bt
        0x64t
        0x27t
        0x74t
        0x4at
        0x9t
        0x32t
        0x1bt
        0x3ct
        0x38t
        0x23t
        0x11t
        0x24t
        0x31t
        0x3dt
        0x2ct
        0xct
        0x45t
        0x3t
        0x4at
        0x4at
        0x3ft
        0xft
        0x2at
        0x1t
        0x10t
        0x62t
        0xct
        0x25t
        0x75t
        0x5ft
        0x78t
        0x52t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0xft
        -0x74t
        -0x1ct
        0x1t
        -0x15t
        -0x45t
        -0x2ct
        -0x4bt
    .end array-data
.end method

.method public deleteGroupId(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "groupId",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x74

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaobu/desktop/room/dao/h;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/xiaobu/desktop/room/dao/h;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, p1, v1, v2, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x5ft
        0x62t
        0x45t
        0x61t
        0x75t
        0x37t
        0x8t
        0x29t
        0x77t
        0x3ct
        0x7ct
        0x4at
        0x9t
        0x32t
        0x1bt
        0x3ct
        0x38t
        0x23t
        0x11t
        0x24t
        0x31t
        0x3dt
        0x2ct
        0xct
        0x45t
        0x3t
        0x4at
        0x4at
        0x62t
        0x67t
        0x4ft
        0x73t
        0x75t
        0x11t
        0x20t
        0x15t
        0x75t
        0x5t
        0x2at
        0x2t
        0x43t
        0x18t
        0x50t
        0x4t
        0xft
        0xet
        0xbt
        0x73t
        0x68t
        0x62t
        0x42t
        0x70t
        0x67t
        0x51t
        0x6ct
        0x58t
        0x0t
        0x4ft
        0x15t
        0x60t
        0x48t
        0x67t
        0x4ft
        0x73t
        0x75t
        0x62t
        0x45t
        0x61t
        0x32t
        0x10t
        0x37t
        0x18t
        0x46t
        0x1t
        0x57t
        0xdt
        0x48t
        0x7at
        0x4ft
        0x74t
        -0x4dt
        -0x22t
        -0x31t
        -0x5ct
        -0x23t
        -0x1ct
        -0x41t
        -0x2at
        -0x4et
        0x4ft
        0x33t
        0x4at
        0x48t
        0x67t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0x5t
        0x2at
        0x2t
        0x43t
        0x18t
        0x50t
        0x4t
        0xft
        0xet
        0xbt
        0x73t
        0x68t
        0x62t
        0x5at
        0x4bt
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x1t
        0x59t
        0x22t
        -0x22t
        0x7at
        -0x7at
        0x4ct
        0xet
    .end array-data
.end method

.method public get2GroupId(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "groupId",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/room/dao/j;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/xiaobu/desktop/room/dao/j;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, v2, p1, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0xet
        0x26t
        0x21t
        0x2dt
        0x8t
        0x20t
        0x21t
        0x7t
        0x3ct
        0x32t
        0x42t
        0x9t
        0x4at
        0x1t
        0x1bt
        0x67t
        0x38t
        0x1bt
        0x10t
        0x10t
        0x20t
        0x61t
        0x32t
        0x10t
        0x37t
        0x18t
        0x46t
        0x1t
        0x57t
        0xdt
        0x21t
        0x23t
        0x4ft
        0x6et
        0x75t
        0x7dt
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x1bt
        0x4dt
        -0x51t
        -0x3t
        0x16t
        -0xbt
        -0x7ft
        -0x64t
    .end array-data
.end method

.method public getAll(LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaobu/desktop/room/dao/f;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/xiaobu/desktop/room/dao/f;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v0, v3, v2, p1}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0xet
        0x26t
        0x21t
        0x2dt
        0x8t
        0x20t
        0x21t
        0x7t
        0x3ct
        0x32t
        0x42t
        0x9t
        0x4at
        0x1t
        0x1bt
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        0x42t
        0x23t
        0x3dt
        0x4et
        -0x4dt
        0x1dt
        -0x45t
        0x1ct
    .end array-data
.end method

.method public getAutomated2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "id",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x2a

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 21
    .line 22
    new-instance v2, Lcom/xiaobu/desktop/room/dao/d;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lcom/xiaobu/desktop/room/dao/d;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0xet
        0x26t
        0x21t
        0x2dt
        0x8t
        0x20t
        0x21t
        0x7t
        0x3ct
        0x32t
        0x42t
        0x9t
        0x4at
        0x1t
        0x1bt
        0x67t
        0x38t
        0x1bt
        0x10t
        0x10t
        0x20t
        0x61t
        0x3ct
        0x6t
        0x78t
        0x50t
        0x16t
        0x57t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x6dt
        -0x7bt
        0x49t
        -0x1ft
        -0x67t
        -0x2bt
        -0x34t
        0x0t
    .end array-data
.end method

.method public insertAll([Lcom/xiaobu/desktop/room/AutomatedTasks;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "users",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/c;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/c;-><init>(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;[Lcom/xiaobu/desktop/room/AutomatedTasks;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public insertOrReplace(Lcom/xiaobu/desktop/room/AutomatedTasks;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "music",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/l;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/l;-><init>(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;Lcom/xiaobu/desktop/room/AutomatedTasks;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public insertOrReplaceAll([Lcom/xiaobu/desktop/room/AutomatedTasks;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "musics",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/AutomatedTasks;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/b;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/b;-><init>(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;[Lcom/xiaobu/desktop/room/AutomatedTasks;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public setGroupInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "taskId",
            "groupName",
            "groupId",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x44

    .line 4
    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 21
    .line 22
    new-instance v3, Lcom/xiaobu/desktop/room/dao/a;

    .line 23
    .line 24
    invoke-direct {v3, p2, p3, p1}, Lcom/xiaobu/desktop/room/dao/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1, v3, p4}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0xct
        0x43t
        0x1ct
        0x56t
        0x7t
        0x9t
        0x33t
        0xat
        0x37t
        0xat
        0x36t
        0x4t
        0x32t
        0x3et
        0x11t
        0x78t
        0x3et
        0x73t
        0x3ct
        0x19t
        0xdt
        0x1at
        0x28t
        0x1at
        0x23t
        0x3ct
        0x2ct
        0x2t
        0x61t
        0x68t
        0x42t
        0x67t
        0x41t
        0x16t
        0xft
        0x4bt
        0x5t
        0x1dt
        0x37t
        0x6t
        0x3dt
        0x32t
        0xbt
        0x1t
        0x61t
        0x68t
        0x42t
        0x67t
        0x4dt
        0x61t
        0x20t
        0x7ct
        0x38t
        0x2dt
        0x67t
        0x6t
        0x37t
        0x75t
        0x7ft
        0x45t
        0x7et
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        0xbt
        -0x22t
        0x19t
        -0x20t
        0x43t
        0x7dt
        0x12t
        0x1ct
    .end array-data
.end method

.method public upDataGroupingId2Default(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LB7/f;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "groupId",
            "groupName",
            "needFixListId",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0xd

    .line 9
    .line 10
    const/16 v4, 0x28

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    new-array v4, v4, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v6, v5, [B

    .line 20
    .line 21
    fill-array-data v6, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x6a

    .line 32
    .line 33
    new-array v6, v2, [B

    .line 34
    .line 35
    aput-byte v4, v6, v1

    .line 36
    .line 37
    new-array v7, v5, [B

    .line 38
    .line 39
    fill-array-data v7, :array_2

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-array v3, v3, [B

    .line 50
    .line 51
    fill-array-data v3, :array_3

    .line 52
    .line 53
    .line 54
    new-array v6, v5, [B

    .line 55
    .line 56
    fill-array-data v6, :array_4

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    new-array v3, v2, [B

    .line 67
    .line 68
    aput-byte v4, v3, v1

    .line 69
    .line 70
    new-array v4, v5, [B

    .line 71
    .line 72
    fill-array-data v4, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 v3, 0xe

    .line 83
    .line 84
    new-array v3, v3, [B

    .line 85
    .line 86
    fill-array-data v3, :array_6

    .line 87
    .line 88
    .line 89
    new-array v4, v5, [B

    .line 90
    .line 91
    fill-array-data v4, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v0, v3}, Landroidx/room/util/v;->a(Ljava/lang/StringBuilder;I)V

    .line 106
    .line 107
    .line 108
    new-array v3, v2, [B

    .line 109
    .line 110
    const/16 v4, 0x7c

    .line 111
    .line 112
    aput-byte v4, v3, v1

    .line 113
    .line 114
    new-array v4, v5, [B

    .line 115
    .line 116
    fill-array-data v4, :array_8

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v3, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 131
    .line 132
    new-instance v4, Lcom/xiaobu/desktop/room/dao/k;

    .line 133
    .line 134
    invoke-direct {v4, v0, p1, p2, p3}, Lcom/xiaobu/desktop/room/dao/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v1, v2, v4, p4}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0xct
        0x43t
        0x1ct
        0x56t
        0x7t
        0x9t
        0x33t
        0xat
        0x37t
        0xat
        0x36t
        0x4t
        0x32t
        0x3et
        0x11t
        0x78t
        0x3et
        0x73t
        0x3ct
        0x19t
        0xdt
        0x1at
        0x28t
        0x1at
        0x23t
        0x3ct
        0x2ct
        0x2t
        0x8t
        0x31t
        0x42t
        0x65t
        0x4dt
    .end array-data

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
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_1
    .array-data 1
        -0x11t
        -0x45t
        -0x10t
        0x2at
        -0x1at
        -0x10t
        -0x46t
        0xdt
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
    .array-data 1
        -0x2at
        -0x68t
        -0x79t
        -0x41t
        0x29t
        -0x5t
        -0x60t
        -0x5at
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_3
    .array-data 1
        0x79t
        0x62t
        0x2t
        0x33t
        0x3at
        0x17t
        0x28t
        0x4t
        0x58t
        0xft
        0x19t
        0x57t
        0x48t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_4
    .array-data 1
        0x7et
        -0x2bt
        0x68t
        -0x22t
        0x0t
        0x67t
        0x1ct
        -0x1t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_5
    .array-data 1
        0x20t
        0x5bt
        -0x19t
        -0x65t
        -0x75t
        -0x36t
        -0x7at
        0x20t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_6
    .array-data 1
        0x75t
        0x15t
        0x2dt
        0x4t
        0x7t
        0x27t
        0x78t
        0x4t
        0x52t
        0x48t
        0x70t
        0x24t
        0x48t
        0x6ft
    .end array-data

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
    nop

    .line 223
    :array_7
    .array-data 1
        -0x1ft
        -0x4at
        0x4ct
        -0x6ft
        -0x57t
        -0x6t
        -0x6bt
        -0x44t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_8
    .array-data 1
        -0x2t
        0x77t
        -0x53t
        -0x5et
        0x59t
        0x2bt
        -0x4et
        -0x57t
    .end array-data
.end method

.method public upDataIsOpen(Ljava/lang/String;Ljava/lang/Boolean;LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "taskId",
            "isOpen",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x32

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->__db:Landroidx/room/v0;

    .line 21
    .line 22
    new-instance v3, Lcom/xiaobu/desktop/room/dao/e;

    .line 23
    .line 24
    invoke-direct {v3, p2, p1}, Lcom/xiaobu/desktop/room/dao/e;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1, v3, p3}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0xct
        0x43t
        0x1ct
        0x56t
        0x7t
        0x9t
        0x33t
        0xat
        0x37t
        0xat
        0x36t
        0x4t
        0x32t
        0x3et
        0x11t
        0x78t
        0x3et
        0x73t
        0x3ct
        0x19t
        0x3t
        0x1bt
        0x8t
        0x1ft
        0x36t
        0x3bt
        0x62t
        0x58t
        0x61t
        0x6at
        0x42t
        0xft
        0x25t
        0x73t
        0x3at
        0x7ct
        0x4at
        0x1t
        0x23t
        0x4ft
        0x6et
        0x75t
        0x7dt
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x52t
        0x7dt
        0x79t
        0x13t
        -0x70t
        0x77t
        -0x1et
        -0x30t
    .end array-data
.end method
