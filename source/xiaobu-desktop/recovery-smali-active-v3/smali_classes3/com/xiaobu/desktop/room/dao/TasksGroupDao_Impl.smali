.class public final Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/room/dao/TasksGroupDao;


# instance fields
.field private final __db:Landroidx/room/v0;

.field private final __deleteAdapterOfTaskGroupingData:Landroidx/room/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/x<",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfTaskGroupingData:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfTaskGroupingData_1:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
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
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance p1, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl$1;-><init>(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__insertAdapterOfTaskGroupingData:Landroidx/room/z;

    .line 12
    .line 13
    new-instance p1, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl$2;-><init>(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__insertAdapterOfTaskGroupingData_1:Landroidx/room/z;

    .line 19
    .line 20
    new-instance p1, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl$3;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl$3;-><init>(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__deleteAdapterOfTaskGroupingData:Landroidx/room/x;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(LN1/c;)Ljava/util/List;
    .locals 15

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x2

    .line 26
    :try_start_0
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    new-array v4, v3, [B

    .line 32
    .line 33
    fill-array-data v4, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_4

    .line 47
    .line 48
    .line 49
    new-array v4, v3, [B

    .line 50
    .line 51
    fill-array-data v4, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v4, 0x11

    .line 63
    .line 64
    new-array v4, v4, [B

    .line 65
    .line 66
    fill-array-data v4, :array_6

    .line 67
    .line 68
    .line 69
    new-array v5, v3, [B

    .line 70
    .line 71
    fill-array-data v5, :array_7

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {p0, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    new-array v5, v2, [B

    .line 83
    .line 84
    fill-array-data v5, :array_8

    .line 85
    .line 86
    .line 87
    new-array v6, v3, [B

    .line 88
    .line 89
    fill-array-data v6, :array_9

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {p0, v5}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    new-array v2, v2, [B

    .line 101
    .line 102
    fill-array-data v2, :array_a

    .line 103
    .line 104
    .line 105
    new-array v3, v3, [B

    .line 106
    .line 107
    fill-array-data v3, :array_b

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p0, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-interface {p0}, LN1/f;->E1()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_9

    .line 128
    .line 129
    invoke-interface {p0, v0}, LN1/f;->isNull(I)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/4 v7, 0x0

    .line 134
    if-eqz v6, :cond_0

    .line 135
    .line 136
    move-object v9, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    invoke-interface {p0, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v9, v6

    .line 143
    :goto_1
    invoke-interface {p0, v1}, LN1/f;->isNull(I)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    move-object v10, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    invoke-interface {p0, v1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v10, v6

    .line 156
    :goto_2
    invoke-interface {p0, v4}, LN1/f;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    move-object v11, v7

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-interface {p0, v4}, LN1/f;->S0(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v11, v6

    .line 169
    :goto_3
    invoke-interface {p0, v5}, LN1/f;->isNull(I)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    move-object v6, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    invoke-interface {p0, v5}, LN1/f;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    long-to-int v6, v12

    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_4
    const/4 v8, 0x0

    .line 187
    const/4 v12, 0x1

    .line 188
    if-nez v6, :cond_4

    .line 189
    .line 190
    move-object v6, v7

    .line 191
    goto :goto_6

    .line 192
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    move v6, v12

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    move v6, v8

    .line 201
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    :goto_6
    invoke-interface {p0, v2}, LN1/f;->isNull(I)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_6

    .line 210
    .line 211
    move-object v13, v7

    .line 212
    goto :goto_7

    .line 213
    :cond_6
    invoke-interface {p0, v2}, LN1/f;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    long-to-int v13, v13

    .line 218
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    :goto_7
    if-nez v13, :cond_7

    .line 223
    .line 224
    :goto_8
    move-object v13, v7

    .line 225
    goto :goto_9

    .line 226
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_8

    .line 231
    .line 232
    move v8, v12

    .line 233
    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    goto :goto_8

    .line 238
    :goto_9
    new-instance v8, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 239
    .line 240
    move-object v12, v6

    .line 241
    invoke-direct/range {v8 .. v13}, Lcom/xiaobu/desktop/room/TaskGroupingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto :goto_a

    .line 250
    :cond_9
    invoke-interface {p0}, LN1/f;->close()V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :goto_a
    invoke-interface {p0}, LN1/f;->close()V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    nop

    .line 259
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
        0x1bt
        0x32t
        0x26t
        0x29t
        0x3at
        0x26t
        0x27t
        0xdt
        0x2dt
        0x1dt
        0x5ft
        0x6t
        0x5et
        0x35t
        0xct
        0x26t
        0x1bt
        0x32t
    .end array-data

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
    .line 276
    .line 277
    .line 278
    .line 279
    :array_1
    .array-data 1
        0x6at
        0x6ct
        -0x22t
        0x1at
        0x2bt
        -0x31t
        0x9t
        -0x3bt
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
        0x3ct
        0x26t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    nop

    .line 293
    :array_3
    .array-data 1
        -0x69t
        0x75t
        -0xft
        -0x65t
        0x34t
        -0x45t
        0x66t
        0x52t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_4
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_5
    .array-data 1
        -0x17t
        0x7ft
        -0x35t
        -0x34t
        -0x48t
        0x33t
        0x6ft
        -0x29t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_6
    .array-data 1
        0x27t
        0x27t
        0x8t
        0x20t
        0x27t
        0x9t
        0x11t
        0x3t
        0x50t
        0x7t
        0x4bt
        0x7t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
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
    nop

    .line 329
    :array_7
    .array-data 1
        -0x3dt
        0x73t
        0x45t
        -0xct
        0x66t
        -0x66t
        -0x7dt
        -0x3t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_8
    .array-data 1
        0x3ct
        0x31t
        0x2at
        0x31t
        0x30t
        0xct
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    nop

    .line 345
    :array_9
    .array-data 1
        0x48t
        0x1ct
        -0x3et
        0x10t
        -0x46t
        -0x37t
        0x3at
        0x21t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_a
    .array-data 1
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_b
    .array-data 1
        -0x4dt
        0x5dt
        0x71t
        -0x45t
        0x8t
        0x32t
        -0x22t
        -0x74t
    .end array-data
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;Lcom/xiaobu/desktop/room/TaskGroupingData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__deleteAdapterOfTaskGroupingData:Landroidx/room/x;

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

.method public static synthetic c(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;Lcom/xiaobu/desktop/room/TaskGroupingData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__insertAdapterOfTaskGroupingData_1:Landroidx/room/z;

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

.method public static synthetic d(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;[Lcom/xiaobu/desktop/room/TaskGroupingData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__insertAdapterOfTaskGroupingData:Landroidx/room/z;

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

.method public static synthetic e(Ljava/lang/Boolean;Ljava/lang/String;LN1/c;)Lr7/Z0;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x35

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
    invoke-interface {p2, v2}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, v1}, LN1/f;->l(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long v2, p0

    .line 50
    invoke-interface {p2, v1, v2, v3}, LN1/f;->j(IJ)V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p2, v0}, LN1/f;->l(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {p2, v0, p1}, LN1/f;->f0(ILjava/lang/String;)V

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
        0x19t
        0x57t
        0x1bt
        0x52t
        0x35t
        0xft
        0x35t
        0x0t
        0x26t
        0x25t
        0x2bt
        0xbt
        0x26t
        0xat
        0x6t
        0x39t
        0x19t
        0x57t
        0x48t
        0x6at
        0x2ft
        0x3ct
        0x67t
        0x6t
        0x20t
        0x1at
        0x32t
        0x0t
        0x2ft
        0x75t
        0x5ft
        0x78t
        0x52t
        0x16t
        0x3ft
        0x71t
        0x2ft
        0x3at
        0x2t
        0x4ft
        0x3at
        0x31t
        0x62t
        0x58t
        0x61t
        0x6at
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
    .line 105
    .line 106
    nop

    .line 107
    :array_1
    .array-data 1
        -0x60t
        -0x29t
        -0x7at
        -0x66t
        -0x69t
        -0x1t
        -0x22t
        -0x51t
    .end array-data
.end method

.method public static synthetic f(Ljava/lang/String;LN1/c;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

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
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1, v1}, LN1/f;->l(I)V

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
    invoke-interface {p1, v1, p0}, LN1/f;->f0(ILjava/lang/String;)V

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
        0x1ct
        0x26t
        0x1ct
        0x38t
        0xat
        0x25t
        0x17t
        0x2et
        0x20t
        0x12t
        0x31t
        0x3t
        0x51t
        0x37t
        0x5dt
        0xbt
        0x1ct
        0x26t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0xbt
        0x3ct
        0x4dt
        0xbt
        0x48t
        0x6t
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x6dt
        0x31t
        0x6t
        -0x4t
        -0x60t
        0x63t
        0xft
        -0x1dt
    .end array-data
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;[Lcom/xiaobu/desktop/room/TaskGroupingData;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__insertAdapterOfTaskGroupingData_1:Landroidx/room/z;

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

.method public static synthetic h(Ljava/lang/String;LN1/c;)Lcom/xiaobu/desktop/room/TaskGroupingData;
    .locals 13

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-interface {p1, v0}, LN1/f;->l(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :cond_0
    invoke-interface {p1, v0, p0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x2

    .line 40
    new-array p0, p0, [B

    .line 41
    .line 42
    fill-array-data p0, :array_2

    .line 43
    .line 44
    .line 45
    new-array v4, v3, [B

    .line 46
    .line 47
    fill-array-data v4, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_4

    .line 61
    .line 62
    .line 63
    new-array v4, v3, [B

    .line 64
    .line 65
    fill-array-data v4, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v4, 0x11

    .line 77
    .line 78
    new-array v4, v4, [B

    .line 79
    .line 80
    fill-array-data v4, :array_6

    .line 81
    .line 82
    .line 83
    new-array v5, v3, [B

    .line 84
    .line 85
    fill-array-data v5, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {p1, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-array v5, v1, [B

    .line 97
    .line 98
    fill-array-data v5, :array_8

    .line 99
    .line 100
    .line 101
    new-array v6, v3, [B

    .line 102
    .line 103
    fill-array-data v6, :array_9

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {p1, v5}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    new-array v1, v1, [B

    .line 115
    .line 116
    fill-array-data v1, :array_a

    .line 117
    .line 118
    .line 119
    new-array v3, v3, [B

    .line 120
    .line 121
    fill-array-data v3, :array_b

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {p1, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {p1}, LN1/f;->E1()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v6, 0x0

    .line 137
    if-eqz v3, :cond_a

    .line 138
    .line 139
    invoke-interface {p1, p0}, LN1/f;->isNull(I)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    move-object v8, v6

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-interface {p1, p0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    move-object v8, p0

    .line 152
    :goto_1
    invoke-interface {p1, v2}, LN1/f;->isNull(I)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    move-object v9, v6

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-interface {p1, v2}, LN1/f;->S0(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object v9, p0

    .line 165
    :goto_2
    invoke-interface {p1, v4}, LN1/f;->isNull(I)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    move-object v10, v6

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-interface {p1, v4}, LN1/f;->S0(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    move-object v10, p0

    .line 178
    :goto_3
    invoke-interface {p1, v5}, LN1/f;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    move-object p0, v6

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    invoke-interface {p1, v5}, LN1/f;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    long-to-int p0, v2

    .line 191
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_4
    const/4 v2, 0x0

    .line 196
    if-nez p0, :cond_5

    .line 197
    .line 198
    move-object v11, v6

    .line 199
    goto :goto_6

    .line 200
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    move p0, v0

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    move p0, v2

    .line 209
    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    move-object v11, p0

    .line 214
    :goto_6
    invoke-interface {p1, v1}, LN1/f;->isNull(I)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    move-object p0, v6

    .line 221
    goto :goto_7

    .line 222
    :cond_7
    invoke-interface {p1, v1}, LN1/f;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    long-to-int p0, v3

    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :goto_7
    if-nez p0, :cond_8

    .line 232
    .line 233
    :goto_8
    move-object v12, v6

    .line 234
    goto :goto_a

    .line 235
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_9

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_9
    move v0, v2

    .line 243
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    goto :goto_8

    .line 248
    :goto_a
    new-instance v7, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 249
    .line 250
    invoke-direct/range {v7 .. v12}, Lcom/xiaobu/desktop/room/TaskGroupingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    move-object v6, v7

    .line 254
    :cond_a
    invoke-interface {p1}, LN1/f;->close()V

    .line 255
    .line 256
    .line 257
    return-object v6

    .line 258
    :goto_b
    invoke-interface {p1}, LN1/f;->close()V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    nop

    .line 263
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
        0x1bt
        0x32t
        0x26t
        0x29t
        0x3at
        0x26t
        0x27t
        0xdt
        0x2dt
        0x1dt
        0x5ft
        0x6t
        0x5et
        0x35t
        0xct
        0x26t
        0x1bt
        0x32t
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
        0x4t
        0x4at
        0x57t
    .end array-data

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
    nop

    .line 291
    :array_1
    .array-data 1
        0x5at
        -0x70t
        -0x8t
        -0x70t
        -0x7ft
        -0x23t
        -0x71t
        -0x27t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    nop

    .line 305
    :array_3
    .array-data 1
        -0x56t
        -0x5t
        0x55t
        0x65t
        0xbt
        0x70t
        -0x2et
        0xdt
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_4
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_5
    .array-data 1
        0x34t
        0x24t
        -0x45t
        0x52t
        0xet
        0x16t
        0x39t
        0x14t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_6
    .array-data 1
        0x27t
        0x27t
        0x8t
        0x20t
        0x27t
        0x9t
        0x11t
        0x3t
        0x50t
        0x7t
        0x4bt
        0x7t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
    .end array-data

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
    nop

    .line 341
    :array_7
    .array-data 1
        -0x3ct
        -0x17t
        -0x2dt
        0xct
        0x13t
        0x5at
        0x23t
        -0x2dt
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_8
    .array-data 1
        0x3ct
        0x31t
        0x2at
        0x31t
        0x30t
        0xct
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    nop

    .line 357
    :array_9
    .array-data 1
        -0x4ct
        0x71t
        -0x30t
        -0x54t
        -0x59t
        0x48t
        -0xet
        0x2at
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_a
    .array-data 1
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_b
    .array-data 1
        0x3dt
        0x55t
        -0x30t
        0x1et
        -0x33t
        -0x76t
        0x4et
        -0x51t
    .end array-data
.end method


# virtual methods
.method public delete(Lcom/xiaobu/desktop/room/TaskGroupingData;LB7/f;)Ljava/lang/Object;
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
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/Q;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/Q;-><init>(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;Lcom/xiaobu/desktop/room/TaskGroupingData;)V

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
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x2b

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
    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaobu/desktop/room/dao/M;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/xiaobu/desktop/room/dao/M;-><init>(Ljava/lang/String;)V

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
        0x1ct
        0x26t
        0x1ct
        0x38t
        0xat
        0x25t
        0x17t
        0x2et
        0x20t
        0x12t
        0x31t
        0x3t
        0x51t
        0x37t
        0x5dt
        0xbt
        0x1ct
        0x26t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0xbt
        0x3ct
        0x4dt
        0xbt
        0x48t
        0x6t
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
        -0x58t
        0x6dt
        0x4ft
        -0x47t
        -0x4bt
        0x71t
        0x44t
        0x70t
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
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 19
    .line 20
    new-instance v1, Lcom/xiaobu/desktop/room/dao/K;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/xiaobu/desktop/room/dao/K;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v2, v3, v1, p1}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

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
        0x1bt
        0x32t
        0x26t
        0x29t
        0x3at
        0x26t
        0x27t
        0xdt
        0x2dt
        0x1dt
        0x5ft
        0x6t
        0x5et
        0x35t
        0xct
        0x26t
        0x1bt
        0x32t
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
    :array_1
    .array-data 1
        -0x3et
        -0x5et
        0x74t
        -0x43t
        0x7et
        -0x72t
        -0x24t
        0x49t
    .end array-data
.end method

.method public getAutomated2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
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
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x2d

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 19
    .line 20
    new-instance v1, Lcom/xiaobu/desktop/room/dao/S;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/xiaobu/desktop/room/dao/S;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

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
        0x1bt
        0x32t
        0x26t
        0x29t
        0x3at
        0x26t
        0x27t
        0xdt
        0x2dt
        0x1dt
        0x5ft
        0x6t
        0x5et
        0x35t
        0xct
        0x26t
        0x1bt
        0x32t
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
        0x4t
        0x4at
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
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x67t
        0x40t
        -0x69t
        0x2bt
        -0x6t
        -0x17t
        0x53t
        0x6dt
    .end array-data
.end method

.method public insertAll([Lcom/xiaobu/desktop/room/TaskGroupingData;LB7/f;)Ljava/lang/Object;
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
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/N;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/N;-><init>(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;[Lcom/xiaobu/desktop/room/TaskGroupingData;)V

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

.method public insertOrReplace(Lcom/xiaobu/desktop/room/TaskGroupingData;LB7/f;)Ljava/lang/Object;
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
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/L;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/L;-><init>(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;Lcom/xiaobu/desktop/room/TaskGroupingData;)V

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

.method public insertOrReplaceAll([Lcom/xiaobu/desktop/room/TaskGroupingData;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "taskGroupingData",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/O;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/O;-><init>(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;[Lcom/xiaobu/desktop/room/TaskGroupingData;)V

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

.method public upDataIsOpen(Ljava/lang/String;Ljava/lang/Boolean;LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "id",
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
    const/16 v2, 0x35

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
    iget-object v2, p0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->__db:Landroidx/room/v0;

    .line 21
    .line 22
    new-instance v3, Lcom/xiaobu/desktop/room/dao/P;

    .line 23
    .line 24
    invoke-direct {v3, p2, p1}, Lcom/xiaobu/desktop/room/dao/P;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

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
        0x19t
        0x57t
        0x1bt
        0x52t
        0x35t
        0xft
        0x35t
        0x0t
        0x26t
        0x25t
        0x2bt
        0xbt
        0x26t
        0xat
        0x6t
        0x39t
        0x19t
        0x57t
        0x48t
        0x6at
        0x2ft
        0x3ct
        0x67t
        0x6t
        0x20t
        0x1at
        0x32t
        0x0t
        0x2ft
        0x75t
        0x5ft
        0x78t
        0x52t
        0x16t
        0x3ft
        0x71t
        0x2ft
        0x3at
        0x2t
        0x4ft
        0x3at
        0x31t
        0x62t
        0x58t
        0x61t
        0x6at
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
    nop

    .line 65
    :array_1
    .array-data 1
        -0x27t
        -0x6et
        -0x4bt
        -0x77t
        -0x37t
        0x75t
        -0x2t
        0xat
    .end array-data
.end method
