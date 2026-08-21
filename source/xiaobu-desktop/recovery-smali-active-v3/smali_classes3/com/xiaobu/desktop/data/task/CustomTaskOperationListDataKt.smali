.class public final Lcom/xiaobu/desktop/data/task/CustomTaskOperationListDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getPreviousOperationRelationList()Ljava/util/List;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [B

    .line 22
    .line 23
    fill-array-data v4, :array_2

    .line 24
    .line 25
    .line 26
    new-array v5, v3, [B

    .line 27
    .line 28
    fill-array-data v5, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v0, v2, v4, v5}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_4

    .line 44
    .line 45
    .line 46
    new-array v4, v3, [B

    .line 47
    .line 48
    fill-array-data v4, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v4, 0x2

    .line 56
    new-array v4, v4, [B

    .line 57
    .line 58
    fill-array-data v4, :array_6

    .line 59
    .line 60
    .line 61
    new-array v3, v3, [B

    .line 62
    .line 63
    fill-array-data v3, :array_7

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v2, v1, v3, v5}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v0, v2}, [Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        -0x50t
        -0x5t
        -0x2dt
        -0x5bt
        -0x13t
        -0xat
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        -0x6ft
        0x20t
        -0x6at
        -0x14t
        0xct
        0x3ft
        -0xbt
        0xet
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x14t
        0xct
        0x21t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_3
    .array-data 1
        0x77t
        -0x4t
        -0x57t
        -0x75t
        0x61t
        0x3dt
        -0x33t
        -0x62t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 1
        -0x4dt
        -0x36t
        -0xdt
        -0x57t
        -0x2bt
        -0x19t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_5
    .array-data 1
        -0x73t
        0x10t
        -0x4at
        0x46t
        0x5bt
        0x79t
        -0x3bt
        0x38t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_6
    .array-data 1
        0x1at
        0x10t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_7
    .array-data 1
        0x48t
        0x6ct
        0x30t
        0x71t
        -0x44t
        -0x3ct
        0x10t
        -0x7t
    .end array-data
.end method

.method public static final getType2OperatorList(I)Ljava/util/List;
    .locals 12
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq p0, v5, :cond_1

    .line 12
    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    new-instance v6, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 16
    .line 17
    new-array p0, v1, [B

    .line 18
    .line 19
    fill-array-data p0, :array_0

    .line 20
    .line 21
    .line 22
    new-array v5, v3, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-array v5, v2, [B

    .line 32
    .line 33
    fill-array-data v5, :array_2

    .line 34
    .line 35
    .line 36
    new-array v7, v3, [B

    .line 37
    .line 38
    fill-array-data v7, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v6, p0, v5, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 49
    .line 50
    new-array p0, v0, [B

    .line 51
    .line 52
    fill-array-data p0, :array_4

    .line 53
    .line 54
    .line 55
    new-array v5, v3, [B

    .line 56
    .line 57
    fill-array-data v5, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v5, 0x3

    .line 65
    new-array v5, v5, [B

    .line 66
    .line 67
    fill-array-data v5, :array_6

    .line 68
    .line 69
    .line 70
    new-array v8, v3, [B

    .line 71
    .line 72
    fill-array-data v8, :array_7

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct {v7, p0, v5, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 83
    .line 84
    new-array p0, v1, [B

    .line 85
    .line 86
    fill-array-data p0, :array_8

    .line 87
    .line 88
    .line 89
    new-array v5, v3, [B

    .line 90
    .line 91
    fill-array-data v5, :array_9

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-array v5, v2, [B

    .line 99
    .line 100
    fill-array-data v5, :array_a

    .line 101
    .line 102
    .line 103
    new-array v9, v3, [B

    .line 104
    .line 105
    fill-array-data v9, :array_b

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v8, p0, v5, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 116
    .line 117
    new-array p0, v0, [B

    .line 118
    .line 119
    fill-array-data p0, :array_c

    .line 120
    .line 121
    .line 122
    new-array v0, v3, [B

    .line 123
    .line 124
    fill-array-data v0, :array_d

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 v0, 0x3

    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    fill-array-data v0, :array_e

    .line 135
    .line 136
    .line 137
    new-array v5, v3, [B

    .line 138
    .line 139
    fill-array-data v5, :array_f

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v9, p0, v0, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 150
    .line 151
    new-array p0, v1, [B

    .line 152
    .line 153
    fill-array-data p0, :array_10

    .line 154
    .line 155
    .line 156
    new-array v0, v3, [B

    .line 157
    .line 158
    fill-array-data v0, :array_11

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-array v0, v2, [B

    .line 166
    .line 167
    fill-array-data v0, :array_12

    .line 168
    .line 169
    .line 170
    new-array v1, v3, [B

    .line 171
    .line 172
    fill-array-data v1, :array_13

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {v10, p0, v0, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    new-instance v11, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 183
    .line 184
    const/16 p0, 0x9

    .line 185
    .line 186
    new-array p0, p0, [B

    .line 187
    .line 188
    fill-array-data p0, :array_14

    .line 189
    .line 190
    .line 191
    new-array v0, v3, [B

    .line 192
    .line 193
    fill-array-data v0, :array_15

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-array v0, v2, [B

    .line 201
    .line 202
    fill-array-data v0, :array_16

    .line 203
    .line 204
    .line 205
    new-array v1, v3, [B

    .line 206
    .line 207
    fill-array-data v1, :array_17

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {v11, p0, v0, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    filled-new-array/range {v6 .. v11}, [Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_0
    new-instance p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 227
    .line 228
    new-array v0, v1, [B

    .line 229
    .line 230
    fill-array-data v0, :array_18

    .line 231
    .line 232
    .line 233
    new-array v1, v3, [B

    .line 234
    .line 235
    fill-array-data v1, :array_19

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-array v1, v2, [B

    .line 243
    .line 244
    fill-array-data v1, :array_1a

    .line 245
    .line 246
    .line 247
    new-array v5, v3, [B

    .line 248
    .line 249
    fill-array-data v5, :array_1b

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {p0, v0, v1, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 260
    .line 261
    const/16 v1, 0x9

    .line 262
    .line 263
    new-array v1, v1, [B

    .line 264
    .line 265
    fill-array-data v1, :array_1c

    .line 266
    .line 267
    .line 268
    new-array v5, v3, [B

    .line 269
    .line 270
    fill-array-data v5, :array_1d

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-array v2, v2, [B

    .line 278
    .line 279
    fill-array-data v2, :array_1e

    .line 280
    .line 281
    .line 282
    new-array v3, v3, [B

    .line 283
    .line 284
    fill-array-data v3, :array_1f

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v0, v1, v2, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    filled-new-array {p0, v0}, [Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_1
    new-instance p0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 304
    .line 305
    new-array v0, v1, [B

    .line 306
    .line 307
    fill-array-data v0, :array_20

    .line 308
    .line 309
    .line 310
    new-array v1, v3, [B

    .line 311
    .line 312
    fill-array-data v1, :array_21

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-array v1, v2, [B

    .line 320
    .line 321
    fill-array-data v1, :array_22

    .line 322
    .line 323
    .line 324
    new-array v5, v3, [B

    .line 325
    .line 326
    fill-array-data v5, :array_23

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {p0, v0, v1, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 337
    .line 338
    const/16 v1, 0x9

    .line 339
    .line 340
    new-array v1, v1, [B

    .line 341
    .line 342
    fill-array-data v1, :array_24

    .line 343
    .line 344
    .line 345
    new-array v5, v3, [B

    .line 346
    .line 347
    fill-array-data v5, :array_25

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-array v2, v2, [B

    .line 355
    .line 356
    fill-array-data v2, :array_26

    .line 357
    .line 358
    .line 359
    new-array v3, v3, [B

    .line 360
    .line 361
    fill-array-data v3, :array_27

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v0, v1, v2, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    filled-new-array {p0, v0}, [Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :cond_2
    move p0, v0

    .line 381
    new-instance v0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 382
    .line 383
    new-array v5, v1, [B

    .line 384
    .line 385
    fill-array-data v5, :array_28

    .line 386
    .line 387
    .line 388
    new-array v6, v3, [B

    .line 389
    .line 390
    fill-array-data v6, :array_29

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    new-array v6, v2, [B

    .line 398
    .line 399
    fill-array-data v6, :array_2a

    .line 400
    .line 401
    .line 402
    new-array v7, v3, [B

    .line 403
    .line 404
    fill-array-data v7, :array_2b

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-direct {v0, v5, v6, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    move v5, v1

    .line 415
    new-instance v1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 416
    .line 417
    new-array v6, p0, [B

    .line 418
    .line 419
    fill-array-data v6, :array_2c

    .line 420
    .line 421
    .line 422
    new-array v7, v3, [B

    .line 423
    .line 424
    fill-array-data v7, :array_2d

    .line 425
    .line 426
    .line 427
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    const/4 v7, 0x3

    .line 432
    new-array v7, v7, [B

    .line 433
    .line 434
    fill-array-data v7, :array_2e

    .line 435
    .line 436
    .line 437
    new-array v8, v3, [B

    .line 438
    .line 439
    fill-array-data v8, :array_2f

    .line 440
    .line 441
    .line 442
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-direct {v1, v6, v7, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    move v6, v2

    .line 450
    new-instance v2, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 451
    .line 452
    new-array v7, v5, [B

    .line 453
    .line 454
    fill-array-data v7, :array_30

    .line 455
    .line 456
    .line 457
    new-array v8, v3, [B

    .line 458
    .line 459
    fill-array-data v8, :array_31

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    new-array v8, v6, [B

    .line 467
    .line 468
    fill-array-data v8, :array_32

    .line 469
    .line 470
    .line 471
    new-array v9, v3, [B

    .line 472
    .line 473
    fill-array-data v9, :array_33

    .line 474
    .line 475
    .line 476
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-direct {v2, v7, v8, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    move v7, v3

    .line 484
    new-instance v3, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 485
    .line 486
    new-array p0, p0, [B

    .line 487
    .line 488
    fill-array-data p0, :array_34

    .line 489
    .line 490
    .line 491
    new-array v8, v7, [B

    .line 492
    .line 493
    fill-array-data v8, :array_35

    .line 494
    .line 495
    .line 496
    invoke-static {p0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    const/4 v8, 0x3

    .line 501
    new-array v8, v8, [B

    .line 502
    .line 503
    fill-array-data v8, :array_36

    .line 504
    .line 505
    .line 506
    new-array v9, v7, [B

    .line 507
    .line 508
    fill-array-data v9, :array_37

    .line 509
    .line 510
    .line 511
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-direct {v3, p0, v8, v4}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    move p0, v4

    .line 519
    new-instance v4, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 520
    .line 521
    new-array v5, v5, [B

    .line 522
    .line 523
    fill-array-data v5, :array_38

    .line 524
    .line 525
    .line 526
    new-array v8, v7, [B

    .line 527
    .line 528
    fill-array-data v8, :array_39

    .line 529
    .line 530
    .line 531
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    new-array v8, v6, [B

    .line 536
    .line 537
    fill-array-data v8, :array_3a

    .line 538
    .line 539
    .line 540
    new-array v9, v7, [B

    .line 541
    .line 542
    fill-array-data v9, :array_3b

    .line 543
    .line 544
    .line 545
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-direct {v4, v5, v8, p0}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    new-instance v5, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 553
    .line 554
    const/16 v8, 0x9

    .line 555
    .line 556
    new-array v8, v8, [B

    .line 557
    .line 558
    fill-array-data v8, :array_3c

    .line 559
    .line 560
    .line 561
    new-array v9, v7, [B

    .line 562
    .line 563
    fill-array-data v9, :array_3d

    .line 564
    .line 565
    .line 566
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    new-array v6, v6, [B

    .line 571
    .line 572
    fill-array-data v6, :array_3e

    .line 573
    .line 574
    .line 575
    new-array v7, v7, [B

    .line 576
    .line 577
    fill-array-data v7, :array_3f

    .line 578
    .line 579
    .line 580
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-direct {v5, v8, v6, p0}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 585
    .line 586
    .line 587
    filled-new-array/range {v0 .. v5}, [Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-static {p0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    nop

    .line 597
    :array_0
    .array-data 1
        -0x50t
        -0x1at
        -0x3et
        -0x5bt
        -0x11t
        -0x14t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    nop

    .line 605
    :array_1
    .array-data 1
        -0x32t
        -0x18t
        0x2ct
        0x24t
        -0x2at
        0x4ct
        -0x1t
        0x59t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_2
    .array-data 1
        0x12t
        0x16t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    nop

    .line 619
    :array_3
    .array-data 1
        0x70t
        -0x13t
        0x38t
        0x68t
        -0x19t
        0x5et
        0x7dt
        -0x18t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_4
    .array-data 1
        -0x50t
        -0x1at
        -0x3et
        -0x5bt
        -0x11t
        -0x14t
        -0x41t
        -0x40t
        -0x41t
        -0x74t
        -0x7dt
        -0x1ct
    .end array-data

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
    :array_5
    .array-data 1
        0x73t
        -0x56t
        -0x30t
        -0x3dt
        0x21t
        0x3dt
        -0x41t
        0x4t
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_6
    .array-data 1
        0x12t
        0x16t
        0x20t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_7
    .array-data 1
        -0x5ct
        -0x70t
        -0x3t
        0x21t
        -0x68t
        -0x3et
        -0xdt
        -0x5ft
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_8
    .array-data 1
        -0x50t
        -0xet
        -0x16t
        -0x5bt
        -0x11t
        -0x14t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    nop

    .line 667
    :array_9
    .array-data 1
        -0x3t
        0x60t
        0x3ft
        0x1t
        -0x66t
        0xet
        -0x53t
        -0x6ct
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_a
    .array-data 1
        0x19t
        0x16t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    nop

    .line 681
    :array_b
    .array-data 1
        -0x2at
        0x53t
        -0x47t
        0x2ft
        -0x24t
        0x70t
        0x6bt
        -0x61t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_c
    .array-data 1
        -0x50t
        -0xet
        -0x16t
        -0x5bt
        -0x11t
        -0x14t
        -0x41t
        -0x40t
        -0x41t
        -0x74t
        -0x7dt
        -0x1ct
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_d
    .array-data 1
        0xft
        -0x2t
        0x74t
        -0x14t
        -0x78t
        -0x59t
        0x2at
        -0x21t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_e
    .array-data 1
        0x19t
        0x16t
        0x20t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_f
    .array-data 1
        0x55t
        -0x61t
        0x5ct
        -0x7ct
        -0x56t
        0x76t
        -0x59t
        0x21t
    .end array-data

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :array_10
    .array-data 1
        -0x4et
        -0x11t
        -0x14t
        -0x5bt
        -0x11t
        -0x14t
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    nop

    .line 729
    :array_11
    .array-data 1
        -0x64t
        -0x57t
        0x21t
        0x24t
        -0x34t
        0x4bt
        0x6t
        -0x62t
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :array_12
    .array-data 1
        0x10t
        0x13t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    nop

    .line 743
    :array_13
    .array-data 1
        0x15t
        0x8t
        0x4at
        -0x12t
        0x28t
        0x28t
        -0xbt
        -0xet
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_14
    .array-data 1
        -0x4ft
        -0x6t
        -0x18t
        -0x5at
        -0x8t
        -0x15t
        -0x44t
        -0x29t
        -0x48t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    nop

    .line 761
    :array_15
    .array-data 1
        -0xet
        -0x78t
        -0x5bt
        0x5at
        -0x49t
        -0x5ct
        0x1ft
        -0x8t
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :array_16
    .array-data 1
        0x1bt
        0x7t
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    nop

    .line 775
    :array_17
    .array-data 1
        -0x4bt
        0xat
        0x66t
        -0x7ft
        -0x52t
        0x33t
        -0x64t
        -0x3dt
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_18
    .array-data 1
        -0x4et
        -0x11t
        -0x14t
        -0x5bt
        -0x11t
        -0x14t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    nop

    .line 791
    :array_19
    .array-data 1
        -0xdt
        -0x21t
        0x4et
        0x2dt
        0x41t
        0x31t
        0x42t
        0x49t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_1a
    .array-data 1
        0x10t
        0x13t
    .end array-data

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    nop

    .line 805
    :array_1b
    .array-data 1
        -0x61t
        -0x4et
        -0x7et
        0x25t
        0x1ct
        -0x45t
        -0x5ft
        -0x2at
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_1c
    .array-data 1
        -0x4ft
        -0x6t
        -0x18t
        -0x5at
        -0x8t
        -0x15t
        -0x44t
        -0x29t
        -0x48t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    nop

    .line 823
    :array_1d
    .array-data 1
        -0xet
        0x34t
        0x4dt
        0x49t
        -0x4dt
        -0x62t
        0x75t
        0x45t
    .end array-data

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :array_1e
    .array-data 1
        0x1bt
        0x7t
    .end array-data

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    nop

    .line 837
    :array_1f
    .array-data 1
        -0x2bt
        -0x1ft
        -0x45t
        0x23t
        0x10t
        0x75t
        -0x2bt
        -0x69t
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_20
    .array-data 1
        -0x4et
        -0x11t
        -0x14t
        -0x5bt
        -0x11t
        -0x14t
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    nop

    .line 853
    :array_21
    .array-data 1
        -0x46t
        -0x57t
        -0x64t
        -0x14t
        -0x4at
        -0x58t
        -0x33t
        -0x5t
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_22
    .array-data 1
        0x10t
        0x13t
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    nop

    .line 867
    :array_23
    .array-data 1
        -0x61t
        0x30t
        -0x50t
        0x36t
        -0x52t
        0x2et
        0x5bt
        -0x55t
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_24
    .array-data 1
        -0x4ft
        -0x6t
        -0x18t
        -0x5at
        -0x8t
        -0x15t
        -0x44t
        -0x29t
        -0x48t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    nop

    .line 885
    :array_25
    .array-data 1
        -0x35t
        0x6at
        -0x7at
        0xbt
        0xbt
        -0x1et
        0x63t
        0x54t
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_26
    .array-data 1
        0x1bt
        0x7t
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    nop

    .line 899
    :array_27
    .array-data 1
        -0x7bt
        0x42t
        -0x20t
        -0x22t
        0x38t
        -0x62t
        -0x5t
        0x52t
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_28
    .array-data 1
        -0x50t
        -0x1at
        -0x3et
        -0x5bt
        -0x11t
        -0x14t
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    nop

    .line 915
    :array_29
    .array-data 1
        -0x71t
        0x4ft
        0x5et
        -0xat
        0x40t
        0x6t
        0x63t
        0x6ct
    .end array-data

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :array_2a
    .array-data 1
        0x12t
        0x16t
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    nop

    .line 929
    :array_2b
    .array-data 1
        -0x40t
        -0x28t
        -0x32t
        -0x7ct
        -0x43t
        -0x4dt
        -0x19t
        0x6dt
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :array_2c
    .array-data 1
        -0x50t
        -0x1at
        -0x3et
        -0x5bt
        -0x11t
        -0x14t
        -0x41t
        -0x40t
        -0x41t
        -0x74t
        -0x7dt
        -0x1ct
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_2d
    .array-data 1
        -0x48t
        -0x4bt
        0x67t
        0x64t
        0x31t
        -0x1t
        -0x9t
        -0x45t
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :array_2e
    .array-data 1
        0x12t
        0x16t
        0x20t
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_2f
    .array-data 1
        0x1dt
        -0x30t
        0x7ft
        -0x6at
        -0x37t
        -0x54t
        0x36t
        0x4at
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_30
    .array-data 1
        -0x50t
        -0xet
        -0x16t
        -0x5bt
        -0x11t
        -0x14t
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    nop

    .line 977
    :array_31
    .array-data 1
        0x8t
        -0x3dt
        0x70t
        -0x5bt
        -0x75t
        0x66t
        0x65t
        -0x12t
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_32
    .array-data 1
        0x19t
        0x16t
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    nop

    .line 991
    :array_33
    .array-data 1
        0x5dt
        -0x65t
        0x2at
        0x33t
        -0x73t
        -0x7at
        0x3at
        -0x48t
    .end array-data

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :array_34
    .array-data 1
        -0x50t
        -0xet
        -0x16t
        -0x5bt
        -0x11t
        -0x14t
        -0x41t
        -0x40t
        -0x41t
        -0x74t
        -0x7dt
        -0x1ct
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_35
    .array-data 1
        0x7bt
        -0x40t
        0x10t
        0x76t
        0x2et
        0x41t
        -0x2bt
        -0x45t
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_36
    .array-data 1
        0x19t
        0x16t
        0x20t
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_37
    .array-data 1
        0x53t
        -0x19t
        -0x20t
        0x1et
        -0x26t
        0x41t
        -0x74t
        0x48t
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    :array_38
    .array-data 1
        -0x4et
        -0x11t
        -0x14t
        -0x5bt
        -0x11t
        -0x14t
    .end array-data

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    nop

    .line 1039
    :array_39
    .array-data 1
        -0x2ct
        -0x77t
        0x55t
        -0xct
        -0x7ct
        -0x34t
        -0x58t
        0x77t
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :array_3a
    .array-data 1
        0x10t
        0x13t
    .end array-data

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    nop

    .line 1053
    :array_3b
    .array-data 1
        0x65t
        -0x48t
        -0x6bt
        -0x1et
        0x56t
        -0x46t
        -0x3ft
        -0x2at
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_3c
    .array-data 1
        -0x4ft
        -0x6t
        -0x18t
        -0x5at
        -0x8t
        -0x15t
        -0x44t
        -0x29t
        -0x48t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    nop

    .line 1071
    :array_3d
    .array-data 1
        -0x7ct
        -0x23t
        0x1et
        0x51t
        -0x4at
        -0x2ct
        -0x77t
        0x52t
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :array_3e
    .array-data 1
        0x1bt
        0x7t
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    nop

    .line 1085
    :array_3f
    .array-data 1
        0x23t
        -0x52t
        0x7at
        0x72t
        -0x69t
        -0x49t
        0x31t
        0x3et
    .end array-data
.end method
