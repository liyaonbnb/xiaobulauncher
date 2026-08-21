.class public final Lcom/xiaobu/desktop/utils/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/n0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/n0$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/n0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/n0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/n0$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/n0;->a:Lcom/xiaobu/desktop/utils/n0$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/utils/m0;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/m0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/utils/n0;->b:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lcom/xiaobu/desktop/utils/n0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/n0;->i()Lcom/xiaobu/desktop/utils/n0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/n0;->b:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Lcom/xiaobu/desktop/utils/n0;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/utils/n0;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/n0;->j(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/utils/n0;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/n0;->l(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final c()Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/16 v3, 0x17

    .line 6
    .line 7
    const/16 v4, 0x13

    .line 8
    .line 9
    new-array v4, v4, [B

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x66

    .line 15
    .line 16
    new-array v6, v2, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v6, 0x10

    .line 30
    .line 31
    new-array v6, v6, [B

    .line 32
    .line 33
    fill-array-data v6, :array_2

    .line 34
    .line 35
    .line 36
    new-array v7, v2, [B

    .line 37
    .line 38
    fill-array-data v7, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v8, "appConfigurationChanged uiModeState "

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x4

    .line 64
    invoke-static {v6, v7, v8, v9, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    packed-switch v6, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_0
    new-array v3, v1, [B

    .line 77
    .line 78
    const/16 v5, 0x61

    .line 79
    .line 80
    aput-byte v5, v3, v0

    .line 81
    .line 82
    new-array v0, v2, [B

    .line 83
    .line 84
    fill-array-data v0, :array_4

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/n0;->h()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    return v0

    .line 104
    :pswitch_1
    new-array v3, v1, [B

    .line 105
    .line 106
    aput-byte v5, v3, v0

    .line 107
    .line 108
    new-array v0, v2, [B

    .line 109
    .line 110
    fill-array-data v0, :array_5

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/n0;->f()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    return v0

    .line 129
    :pswitch_2
    new-array v3, v1, [B

    .line 130
    .line 131
    const/16 v5, 0x67

    .line 132
    .line 133
    aput-byte v5, v3, v0

    .line 134
    .line 135
    new-array v0, v2, [B

    .line 136
    .line 137
    fill-array-data v0, :array_6

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/n0;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    return v0

    .line 156
    :pswitch_3
    new-array v5, v1, [B

    .line 157
    .line 158
    const/16 v6, 0x64

    .line 159
    .line 160
    aput-byte v6, v5, v0

    .line 161
    .line 162
    new-array v0, v2, [B

    .line 163
    .line 164
    fill-array-data v0, :array_7

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    new-array v0, v3, [B

    .line 179
    .line 180
    fill-array-data v0, :array_8

    .line 181
    .line 182
    .line 183
    new-array v1, v2, [B

    .line 184
    .line 185
    fill-array-data v1, :array_9

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/n0;->j(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    return v0

    .line 201
    :pswitch_4
    new-array v5, v1, [B

    .line 202
    .line 203
    const/16 v6, 0x65

    .line 204
    .line 205
    aput-byte v6, v5, v0

    .line 206
    .line 207
    new-array v0, v2, [B

    .line 208
    .line 209
    fill-array-data v0, :array_a

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    :goto_0
    return v1

    .line 223
    :cond_4
    new-array v0, v3, [B

    .line 224
    .line 225
    fill-array-data v0, :array_b

    .line 226
    .line 227
    .line 228
    new-array v1, v2, [B

    .line 229
    .line 230
    fill-array-data v1, :array_c

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/n0;->l(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    return v0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x8t
        0xat
        0x2ft
        0x17t
        0x29t
        0x73t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x2at
        0xct
        0x1bt
        0x7t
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
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_1
    .array-data 1
        0x66t
        0x46t
        -0x12t
        0x70t
        0x6t
        0xdt
        0x34t
        0x2et
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_2
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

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
        -0x72t
        -0x59t
        -0x1ct
        -0x30t
        -0x48t
        -0x3t
        -0x16t
        0x71t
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
        -0x6t
        -0x16t
        0x53t
        -0x38t
        -0x2bt
        0x46t
        0x4ft
        -0x17t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_5
    .array-data 1
        -0x5et
        0x19t
        0x3ct
        0x2ct
        0x77t
        0x71t
        -0x11t
        -0x34t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_6
    .array-data 1
        0x68t
        -0x76t
        -0x2ft
        -0x6ct
        -0x2dt
        -0x4t
        0x2bt
        -0x65t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_7
    .array-data 1
        -0x4t
        -0x22t
        0x31t
        0x4dt
        -0x7at
        -0x69t
        -0x36t
        -0x1at
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x18t
        0x6t
        0x36t
        0x1dt
        0x20t
        0x69t
        0x2et
        0x76t
        0x26t
        0x24t
        0x8t
        0x38t
        0xct
        0x11t
        0xbt
        0x36t
        0x15t
        0xct
        0x2et
        0x1dt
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
    :array_9
    .array-data 1
        -0x15t
        -0x2dt
        0x59t
        -0x7bt
        0x18t
        0x77t
        -0x22t
        0x3ct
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
        0x1et
        -0x4et
        -0x10t
        0x18t
        0x36t
        0x3ft
        -0x29t
        -0x42t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_b
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x18t
        0x6t
        0x36t
        0x1dt
        0x20t
        0x69t
        0x2et
        0x76t
        0x26t
        0x24t
        0x8t
        0x38t
        0xct
        0x11t
        0xbt
        0x36t
        0x15t
        0xct
        0x2et
        0x1dt
    .end array-data

    .line 368
    .line 369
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
    :array_c
    .array-data 1
        0x11t
        -0x61t
        -0x3et
        0x45t
        0x3dt
        -0x68t
        -0x55t
        -0x78t
    .end array-data
.end method

.method public final d()V
    .locals 4

    .line 1
    const/16 v0, 0x10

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_2

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/n0;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setUiMode(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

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
    :array_1
    .array-data 1
        0x25t
        0x8t
        -0x17t
        -0x33t
        -0x49t
        0x13t
        -0x1ft
        -0x3t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x12t
        0x21t
        0x3t
        0x2at
        0x19t
        0x75t
        0x0t
        0x5ct
        0x9t
        0x3t
        0x12t
        0x6t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_3
    .array-data 1
        0x2ct
        0x68t
        -0x22t
        0x65t
        -0x62t
        -0x1bt
        -0x43t
        -0x42t
    .end array-data
.end method

.method public final e()V
    .locals 4

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v0, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/n0;->c()Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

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
    :array_1
    .array-data 1
        0x8t
        0x7dt
        -0x12t
        -0x24t
        0x7dt
        0x64t
        -0x39t
        0x3ft
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 1
        0x36t
        0x23t
        0x17t
        0xct
        0x34t
        0x1t
        0x30t
        0x4t
        0x58t
        0xdt
        0x6at
        0x1et
        0x9t
        0x35t
        0x1bt
        0x10t
        0x3dt
        0x27t
        0x6t
        0x2at
        0x0t
        0xbt
    .end array-data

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
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_3
    .array-data 1
        -0x18t
        0x59t
        0x65t
        -0xet
        0x6ft
        -0x75t
        0x57t
        0x21t
    .end array-data
.end method

.method public final f()Z
    .locals 14

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v0, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v5, v4, [B

    .line 27
    .line 28
    const/16 v6, 0x66

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-byte v6, v5, v7

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    new-array v8, v0, [B

    .line 35
    .line 36
    fill-array-data v8, :array_2

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/xiaobu/desktop/utils/S2;->m()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    fill-array-data v2, :array_3

    .line 56
    .line 57
    .line 58
    new-array v3, v0, [B

    .line 59
    .line 60
    fill-array-data v3, :array_4

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v8, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-array v2, v4, [B

    .line 71
    .line 72
    const/16 v3, 0x6f

    .line 73
    .line 74
    aput-byte v3, v2, v7

    .line 75
    .line 76
    new-array v3, v0, [B

    .line 77
    .line 78
    fill-array-data v3, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    filled-new-array {v2}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v12, 0x6

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {v8 .. v13}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-array v1, v1, [B

    .line 114
    .line 115
    fill-array-data v1, :array_6

    .line 116
    .line 117
    .line 118
    new-array v3, v0, [B

    .line 119
    .line 120
    fill-array-data v3, :array_7

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    new-array v3, v3, [B

    .line 134
    .line 135
    fill-array-data v3, :array_8

    .line 136
    .line 137
    .line 138
    new-array v0, v0, [B

    .line 139
    .line 140
    fill-array-data v0, :array_9

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v4, "followDiStyleTime hour"

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v4, " followSystem"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-gt v6, v2, :cond_0

    .line 176
    .line 177
    const/16 v0, 0x12

    .line 178
    .line 179
    if-ge v2, v0, :cond_0

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/n0;->l(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    return v0

    .line 186
    :cond_0
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/n0;->j(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    return v0

    .line 191
    :cond_1
    return v4

    .line 192
    nop

    .line 193
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x8t
        0xat
        0x2ft
        0x17t
        0x29t
        0x73t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x2at
        0xct
        0x1bt
        0x7t
        0x32t
    .end array-data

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
    .line 207
    :array_1
    .array-data 1
        0x26t
        0x31t
        -0xbt
        0x18t
        -0x65t
        -0x28t
        0x60t
        -0x56t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_2
    .array-data 1
        0x6t
        0x3bt
        0x5bt
        0x21t
        -0x3dt
        -0x3t
        -0x2ct
        -0x76t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_3
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x3at
        0x15t
        0xct
        0x4t
        0x5bt
        0xdt
        0x71t
        0x22t
        0x5t
        0x2at
        0x47t
        0x7dt
        0x7bt
        0x6ct
        0x4ct
    .end array-data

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
    .line 234
    .line 235
    .line 236
    :array_4
    .array-data 1
        0x1bt
        0x6at
        -0x50t
        -0x2ct
        -0x4ct
        -0x22t
        0x4at
        -0x61t
    .end array-data

    :array_5
    .array-data 1
        -0x68t
        0x74t
        0x16t
        0xet
        0x16t
        0x74t
        -0x51t
        0x32t
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x18t
        0x6t
        0x36t
        0x1dt
        0x20t
        0x69t
        0x2et
        0x76t
        0x26t
        0x24t
        0x8t
        0x38t
        0xct
        0x11t
        0xbt
        0x36t
        0x15t
        0xct
        0x2et
        0x1dt
    .end array-data

    :array_7
    .array-data 1
        -0x27t
        -0x20t
        -0x76t
        -0x47t
        -0x6ft
        -0x47t
        0x78t
        0x7bt
    .end array-data

    :array_8
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

    :array_9
    .array-data 1
        -0x57t
        0x26t
        -0x7t
        0x77t
        -0x33t
        -0x38t
        -0x1ct
        -0x75t
    .end array-data
.end method

.method public final g()Z
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "followSystem "

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-static {v1, v3, v4, v5, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eq v1, v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/utils/n0;->l(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0

    .line 81
    :cond_0
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/utils/n0;->j(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    nop

    .line 87
    :array_0
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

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
    :array_1
    .array-data 1
        0x1at
        0x4bt
        0x64t
        -0x6bt
        0x6dt
        0x4at
        0x23t
        0x18t
    .end array-data
.end method

.method public final h()Z
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [B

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
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [B

    .line 27
    .line 28
    const/16 v5, 0x61

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-byte v5, v4, v6

    .line 32
    .line 33
    new-array v5, v0, [B

    .line 34
    .line 35
    fill-array-data v5, :array_2

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAuto_light_light_low_beam_state()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v3, :cond_1

    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_3

    .line 66
    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_4

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/n0;->j(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    :cond_1
    :goto_0
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_5

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_6

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/n0;->l(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    return v0

    .line 109
    :cond_2
    return v3

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x8t
        0xat
        0x2ft
        0x17t
        0x29t
        0x73t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x2at
        0xct
        0x1bt
        0x7t
        0x32t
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
    :array_1
    .array-data 1
        -0xdt
        -0x33t
        0x3bt
        -0x1at
        -0x15t
        0x2ct
        -0x68t
        -0x42t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_2
    .array-data 1
        -0x5t
        -0x1ft
        0x3bt
        -0x4bt
        -0x79t
        -0x31t
        0x75t
        0x23t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x18t
        0x6t
        0x36t
        0x1dt
        0x20t
        0x69t
        0x2et
        0x76t
        0x26t
        0x24t
        0x8t
        0x38t
        0xct
        0x11t
        0xbt
        0x36t
        0x15t
        0xct
        0x2et
        0x1dt
    .end array-data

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
    .line 154
    .line 155
    .line 156
    .line 157
    :array_4
    .array-data 1
        0x63t
        0x7dt
        0x4dt
        -0x77t
        -0x71t
        -0x17t
        0x12t
        0x5bt
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_5
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x18t
        0x6t
        0x36t
        0x1dt
        0x20t
        0x69t
        0x2et
        0x76t
        0x26t
        0x24t
        0x8t
        0x38t
        0xct
        0x11t
        0xbt
        0x36t
        0x15t
        0xct
        0x2et
        0x1dt
    .end array-data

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
    .line 181
    :array_6
    .array-data 1
        -0x1bt
        -0x10t
        0x7ct
        0x9t
        -0x35t
        0x56t
        0x11t
        0x16t
    .end array-data
.end method

.method public final j(Z)Z
    .locals 14

    .line 1
    const/4 v1, 0x1

    .line 2
    const/16 v2, 0x11

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v3, v0, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v6, "setDarkColorUi isSetSystem "

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    new-array p1, v0, [B

    .line 54
    .line 55
    fill-array-data p1, :array_2

    .line 56
    .line 57
    .line 58
    new-array v0, v4, [B

    .line 59
    .line 60
    fill-array-data v0, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 v0, 0x15

    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_4

    .line 72
    .line 73
    .line 74
    new-array v1, v4, [B

    .line 75
    .line 76
    fill-array-data v1, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0, v7, v5, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v6

    .line 87
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setUiMode(Z)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    :try_start_0
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->f()Lcom/xiaobu/desktop/App;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v3, 0xf

    .line 105
    .line 106
    new-array v3, v3, [B

    .line 107
    .line 108
    fill-array-data v3, :array_6

    .line 109
    .line 110
    .line 111
    new-array v8, v4, [B

    .line 112
    .line 113
    fill-array-data v8, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v8, 0x2

    .line 121
    invoke-static {v0, v3, v8}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    const/16 v3, 0x13

    .line 127
    .line 128
    new-array v3, v3, [B

    .line 129
    .line 130
    fill-array-data v3, :array_8

    .line 131
    .line 132
    .line 133
    new-array v8, v4, [B

    .line 134
    .line 135
    fill-array-data v8, :array_9

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v9, "Throwable"

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v3, v0, v7, v5, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 163
    .line 164
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 165
    .line 166
    const/4 v12, 0x4

    .line 167
    const/4 v13, 0x0

    .line 168
    const v9, 0x18748

    .line 169
    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-static/range {v8 .. v13}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 181
    .line 182
    new-array v2, v2, [B

    .line 183
    .line 184
    fill-array-data v2, :array_a

    .line 185
    .line 186
    .line 187
    new-array v3, v4, [B

    .line 188
    .line 189
    fill-array-data v3, :array_b

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-array v3, v1, [B

    .line 197
    .line 198
    const/16 v5, 0x64

    .line 199
    .line 200
    aput-byte v5, v3, v6

    .line 201
    .line 202
    new-array v5, v4, [B

    .line 203
    .line 204
    fill-array-data v5, :array_c

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-direct {v0, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 222
    .line 223
    const/16 v2, 0x19

    .line 224
    .line 225
    new-array v2, v2, [B

    .line 226
    .line 227
    fill-array-data v2, :array_d

    .line 228
    .line 229
    .line 230
    new-array v3, v4, [B

    .line 231
    .line 232
    fill-array-data v3, :array_e

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-array v1, v1, [B

    .line 240
    .line 241
    const/16 v3, 0x64

    .line 242
    .line 243
    aput-byte v3, v1, v6

    .line 244
    .line 245
    new-array v3, v4, [B

    .line 246
    .line 247
    fill-array-data v3, :array_f

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-direct {v0, v2, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return v6

    .line 261
    :array_0
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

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
    :array_1
    .array-data 1
        -0x1bt
        0x61t
        -0x38t
        -0x45t
        0x75t
        0x19t
        0x2dt
        0x4et
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_2
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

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
    :array_3
    .array-data 1
        0x43t
        -0x50t
        -0x12t
        -0xdt
        -0x7bt
        -0x1at
        0xct
        -0x20t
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
        0x26t
        0x27t
        0x11t
        0x5t
        0x34t
        0x10t
        0x33t
        0x2et
        0x59t
        0x4t
        0x56t
        0x18t
        0x3dt
        0x2et
        0x4ft
        0x21t
        0x30t
        0x36t
        0x10t
        0x33t
        0x3bt
    .end array-data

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
    nop

    .line 317
    :array_5
    .array-data 1
        -0x7t
        0x3at
        0x13t
        -0x5ct
        0x71t
        0x3t
        -0x36t
        0x7et
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_6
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
    :array_7
    .array-data 1
        0x4at
        0x49t
        0x1ct
        0x46t
        -0x6ct
        -0x7ct
        0x29t
        0x38t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_8
    .array-data 1
        0x33t
        0x2dt
        0x9t
        0x2dt
        0x3at
        0x15t
        0xct
        0x5t
        0x53t
        0x20t
        0x5ct
        0xbt
        0xct
        0x2bt
        0x6t
        0x34t
        0x3dt
        0x36t
        0x16t
    .end array-data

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
    :array_9
    .array-data 1
        0x77t
        0x6dt
        0x17t
        -0x3et
        0x37t
        -0x27t
        -0x40t
        -0x33t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_a
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 368
    .line 369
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
    nop

    .line 381
    :array_b
    .array-data 1
        0xdt
        -0x78t
        -0x52t
        -0x69t
        0x54t
        -0x3et
        0x56t
        -0x75t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_c
    .array-data 1
        -0x7t
        -0x6at
        0x27t
        0x40t
        0x30t
        -0x25t
        -0x63t
        -0x76t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_d
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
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
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    nop

    .line 415
    :array_e
    .array-data 1
        0x5dt
        -0x3t
        -0x26t
        0x36t
        -0x57t
        0x18t
        -0x15t
        0x72t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_f
    .array-data 1
        -0x57t
        0x30t
        -0x37t
        -0x37t
        0xct
        0x5ct
        -0x59t
        -0x16t
    .end array-data
.end method

.method public final l(Z)Z
    .locals 16

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    new-array v5, v4, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    new-array v7, v6, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v8, "setLightColorUi isSetSystem "

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    new-array v0, v4, [B

    .line 59
    .line 60
    fill-array-data v0, :array_2

    .line 61
    .line 62
    .line 63
    new-array v1, v6, [B

    .line 64
    .line 65
    fill-array-data v1, :array_3

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v3, [B

    .line 73
    .line 74
    fill-array-data v1, :array_4

    .line 75
    .line 76
    .line 77
    new-array v2, v6, [B

    .line 78
    .line 79
    fill-array-data v2, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1, v9, v7, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v8

    .line 90
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 91
    .line 92
    invoke-virtual {v3, v8}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setUiMode(Z)V

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    :try_start_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->f()Lcom/xiaobu/desktop/App;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-array v0, v0, [B

    .line 108
    .line 109
    fill-array-data v0, :array_6

    .line 110
    .line 111
    .line 112
    new-array v4, v6, [B

    .line 113
    .line 114
    fill-array-data v4, :array_7

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v0, v8}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    const/16 v3, 0x13

    .line 127
    .line 128
    new-array v3, v3, [B

    .line 129
    .line 130
    fill-array-data v3, :array_8

    .line 131
    .line 132
    .line 133
    new-array v4, v6, [B

    .line 134
    .line 135
    fill-array-data v4, :array_9

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v5, "Throwable"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v3, v0, v9, v7, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 163
    .line 164
    sget-object v10, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 165
    .line 166
    const/4 v14, 0x4

    .line 167
    const/4 v15, 0x0

    .line 168
    const v11, 0x18748

    .line 169
    .line 170
    .line 171
    const/4 v12, 0x2

    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static/range {v10 .. v15}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 181
    .line 182
    new-array v2, v2, [B

    .line 183
    .line 184
    fill-array-data v2, :array_a

    .line 185
    .line 186
    .line 187
    new-array v3, v6, [B

    .line 188
    .line 189
    fill-array-data v3, :array_b

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-array v3, v8, [B

    .line 197
    .line 198
    const/16 v4, 0x64

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    aput-byte v4, v3, v5

    .line 202
    .line 203
    new-array v4, v6, [B

    .line 204
    .line 205
    fill-array-data v4, :array_c

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 223
    .line 224
    const/16 v2, 0x19

    .line 225
    .line 226
    new-array v2, v2, [B

    .line 227
    .line 228
    fill-array-data v2, :array_d

    .line 229
    .line 230
    .line 231
    new-array v3, v6, [B

    .line 232
    .line 233
    fill-array-data v3, :array_e

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-array v3, v8, [B

    .line 241
    .line 242
    const/16 v4, 0x64

    .line 243
    .line 244
    aput-byte v4, v3, v5

    .line 245
    .line 246
    new-array v4, v6, [B

    .line 247
    .line 248
    fill-array-data v4, :array_f

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return v8

    .line 262
    nop

    .line 263
    :array_0
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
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
    :array_1
    .array-data 1
        -0x6t
        -0x3t
        0x23t
        -0x35t
        -0x18t
        0x40t
        0x7at
        0x4dt
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_2
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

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
        0x1t
        0x51t
        0x1t
        0x69t
        0x25t
        -0x35t
        0x54t
        -0x69t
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
        0x26t
        0x27t
        0x11t
        0xdt
        0x3ct
        0x5t
        0x30t
        0x19t
        0x75t
        0x7t
        0x55t
        0x5t
        0x1at
        0x12t
        0x6t
        0x73t
        0x27t
        0x27t
        0x11t
        0x34t
        0x27t
        0xct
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
    nop

    .line 319
    :array_5
    .array-data 1
        0x7at
        -0x35t
        -0x2ct
        -0x44t
        0x20t
        0x1at
        0x51t
        0x60t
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
    :array_7
    .array-data 1
        -0x77t
        -0x13t
        -0x5ft
        0x5at
        0x29t
        0x30t
        -0x71t
        -0x28t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_8
    .array-data 1
        0x33t
        0x2dt
        0x9t
        0x2dt
        0x3at
        0x15t
        0xct
        0x5t
        0x53t
        0x20t
        0x5ct
        0xbt
        0xct
        0x2bt
        0x6t
        0x34t
        0x3dt
        0x36t
        0x16t
    .end array-data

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
    :array_9
    .array-data 1
        0x5dt
        -0x35t
        -0x6at
        -0x5et
        -0x1ft
        0x21t
        0x54t
        -0x5t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_a
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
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
    nop

    .line 383
    :array_b
    .array-data 1
        -0x1bt
        0x52t
        0x72t
        -0x17t
        0x6t
        0x41t
        -0x5at
        -0x2et
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_c
    .array-data 1
        0x4dt
        0x49t
        -0x40t
        0x7ft
        -0x25t
        0x42t
        -0x33t
        0x2dt
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_d
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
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
    nop

    .line 417
    :array_e
    .array-data 1
        -0x7ct
        -0x13t
        0x33t
        -0x3et
        0x70t
        -0x63t
        0x21t
        0x7t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_f
    .array-data 1
        -0x72t
        0x12t
        -0x3ct
        -0x3t
        0x6et
        0x4ct
        0x68t
        0x5t
    .end array-data
.end method

.method public final n()V
    .locals 4

    .line 1
    const/16 v0, 0x10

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_2

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/n0;->c()Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x20t
        0x59t
        0xct
        0x5ct
        0x3ft
        0x1ct
        0x2et
        0x3t
        0x20t
    .end array-data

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
    :array_1
    .array-data 1
        -0x74t
        0x10t
        -0x7dt
        0x36t
        0x3bt
        0x55t
        -0x40t
        0x73t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0x1bt
        0x5t
        0x57t
        0x6t
        0x5et
        0xft
        0x3dt
        0x2et
    .end array-data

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
    nop

    .line 77
    :array_3
    .array-data 1
        -0x35t
        0x49t
        -0x2bt
        0x18t
        0x50t
        0x40t
        0x60t
        -0x28t
    .end array-data
.end method
