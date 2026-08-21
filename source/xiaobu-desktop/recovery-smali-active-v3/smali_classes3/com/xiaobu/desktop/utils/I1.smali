.class public final Lcom/xiaobu/desktop/utils/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/I1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/utils/I1;

    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/I1;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/I1;->t()V

    return-void
.end method

.method public static final t()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/CarAccessibilityService;->swipeToJourneyReport()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x22

    .line 5
    .line 6
    const/16 v3, 0x23

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    new-array v4, v4, [B

    .line 11
    .line 12
    fill-array-data v4, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    new-array v6, v5, [B

    .line 18
    .line 19
    fill-array-data v6, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {p2, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/high16 v4, 0x10000000

    .line 30
    .line 31
    :try_start_0
    sget-object v6, Lcom/xiaobu/desktop/utils/AppListUtils;->b:Ljava/util/Map;

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_2

    .line 36
    .line 37
    .line 38
    new-array v7, v5, [B

    .line 39
    .line 40
    fill-array-data v7, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v6, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const/16 v7, 0x1a

    .line 59
    .line 60
    new-array v7, v7, [B

    .line 61
    .line 62
    fill-array-data v7, :array_4

    .line 63
    .line 64
    .line 65
    new-array v8, v5, [B

    .line 66
    .line 67
    fill-array-data v8, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Landroid/content/ComponentName;

    .line 78
    .line 79
    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v6, Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v7, p2, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_1

    .line 126
    .line 127
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_0
    new-array v0, v3, [B

    .line 143
    .line 144
    fill-array-data v0, :array_6

    .line 145
    .line 146
    .line 147
    new-array v3, v5, [B

    .line 148
    .line 149
    fill-array-data v3, :array_7

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    const/4 v0, 0x0

    .line 161
    if-nez p2, :cond_2

    .line 162
    .line 163
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 164
    .line 165
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v0, v1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v3, Landroid/content/ComponentName;

    .line 179
    .line 180
    const/16 v6, 0x13

    .line 181
    .line 182
    new-array v6, v6, [B

    .line 183
    .line 184
    fill-array-data v6, :array_8

    .line 185
    .line 186
    .line 187
    new-array v7, v5, [B

    .line 188
    .line 189
    fill-array-data v7, :array_9

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    new-array v2, v2, [B

    .line 197
    .line 198
    fill-array-data v2, :array_a

    .line 199
    .line 200
    .line 201
    new-array v5, v5, [B

    .line 202
    .line 203
    fill-array-data v5, :array_b

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v3, v6, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_3

    .line 226
    .line 227
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v2, p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :catch_1
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 238
    .line 239
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1, v0, v1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 247
    .line 248
    :cond_3
    :goto_0
    return-void

    .line 249
    :array_0
    .array-data 1
        0x25t
        0x23t
        0x6t
        0x2at
        0x34t
        0x5t
        0x3dt
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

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
    :array_1
    .array-data 1
        -0x57t
        -0x43t
        0x41t
        -0x34t
        -0x48t
        0x2bt
        -0x27t
        -0x7ct
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_2
    .array-data 1
        0x26t
        0x32t
        0x0t
        0x22t
        0x3ct
        0x3t
        0x34t
        0x3dt
        0x57t
        0xbt
        0x52t
        0xbt
        0xft
        0x22t
        0x23t
        0x32t
        0x20t
        0x2ct
        0x6t
        0x29t
        0x30t
        0x10t
        0x15t
        0xct
        0x46t
    .end array-data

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
        -0x3ft
        0x2t
        -0x24t
        0x5ft
        0x6ft
        -0x33t
        0x6bt
        0x1et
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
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
    nop

    .line 311
    :array_5
    .array-data 1
        -0x56t
        -0x1ft
        0x14t
        0x63t
        0x4t
        0xet
        0x52t
        0x2at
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3ct
        0x1t
        0x37t
        0x2t
        0x5at
        0x5t
        0x5ct
        0x44t
        0x9t
        0x29t
        0xbt
        0x21t
        0x3at
        0x2bt
        0x1t
        0x6ft
        0x22t
        0x7t
        0x39t
        0x19t
        0x5et
        0xdt
        0x4bt
        0x44t
        0xat
        0x3et
        0xbt
        0x32t
        0x20t
        0x36t
        0xat
    .end array-data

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
    :array_7
    .array-data 1
        0x6ft
        0x6ct
        -0x32t
        0x49t
        -0x10t
        0x45t
        -0x71t
        0x4bt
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x41t
        0xdt
        0x58t
        0x1et
        0x0t
        0x22t
        0x1dt
        0x37t
        0x34t
        0x36t
        0x4t
    .end array-data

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
    :array_9
    .array-data 1
        -0x74t
        -0x76t
        -0x11t
        -0x67t
        0x7at
        0x3bt
        0x4at
        0x6ct
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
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
        0x41t
        0xdt
        0x58t
        0x1et
        0x0t
        0x22t
        0x1dt
        0x37t
        0x34t
        0x36t
        0x4t
        0x6ft
        0x11t
        0xbt
        0x39t
        0x1t
        0x59t
        0xft
        0x78t
        0x9t
        0x1ct
        0x2et
        0x19t
        0x3at
        0x21t
        0x3bt
    .end array-data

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
    nop

    .line 393
    :array_b
    .array-data 1
        -0x7et
        -0x21t
        -0x13t
        -0x1at
        -0x44t
        0x32t
        0x1at
        -0x3ct
    .end array-data
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    const/16 v5, 0x2d

    .line 11
    .line 12
    const/16 v6, 0xb

    .line 13
    .line 14
    new-array v6, v6, [B

    .line 15
    .line 16
    fill-array-data v6, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    new-array v8, v7, [B

    .line 22
    .line 23
    fill-array-data v8, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {p2, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    new-instance v9, Lcom/xiaobu/desktop/data/EventBusData;

    .line 39
    .line 40
    new-array v5, v5, [B

    .line 41
    .line 42
    fill-array-data v5, :array_2

    .line 43
    .line 44
    .line 45
    new-array v10, v7, [B

    .line 46
    .line 47
    fill-array-data v10, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-array v10, v3, [B

    .line 55
    .line 56
    fill-array-data v10, :array_4

    .line 57
    .line 58
    .line 59
    new-array v11, v7, [B

    .line 60
    .line 61
    fill-array-data v11, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-direct {v9, v5, v10}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, LP8/c;->q(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-array v5, v2, [B

    .line 75
    .line 76
    fill-array-data v5, :array_6

    .line 77
    .line 78
    .line 79
    new-array v8, v7, [B

    .line 80
    .line 81
    fill-array-data v8, :array_7

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/high16 v8, 0x10000000

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    invoke-virtual {v2, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object v2, v6

    .line 116
    :goto_0
    new-array v5, v3, [B

    .line 117
    .line 118
    fill-array-data v5, :array_8

    .line 119
    .line 120
    .line 121
    new-array v9, v7, [B

    .line 122
    .line 123
    fill-array-data v9, :array_9

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v9, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v10, "menuAppList2Open1"

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/4 v10, 0x4

    .line 148
    invoke-static {v5, v9, v6, v10, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-array p1, v3, [B

    .line 157
    .line 158
    fill-array-data p1, :array_a

    .line 159
    .line 160
    .line 161
    new-array p2, v7, [B

    .line 162
    .line 163
    fill-array-data p2, :array_b

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "menuAppList2Open3"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, p2, v6, v10, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_1
    invoke-virtual {v2, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_2

    .line 203
    .line 204
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    new-array p1, v3, [B

    .line 212
    .line 213
    fill-array-data p1, :array_c

    .line 214
    .line 215
    .line 216
    new-array p2, v7, [B

    .line 217
    .line 218
    fill-array-data p2, :array_d

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v2, "menuAppList2Open2"

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p1, p2, v6, v10, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 251
    .line 252
    new-array v0, v0, [B

    .line 253
    .line 254
    fill-array-data v0, :array_e

    .line 255
    .line 256
    .line 257
    new-array v3, v7, [B

    .line 258
    .line 259
    fill-array-data v3, :array_f

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/content/ComponentName;

    .line 270
    .line 271
    new-array v2, v2, [B

    .line 272
    .line 273
    fill-array-data v2, :array_10

    .line 274
    .line 275
    .line 276
    new-array v3, v7, [B

    .line 277
    .line 278
    fill-array-data v3, :array_11

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/16 v3, 0x1f

    .line 286
    .line 287
    new-array v3, v3, [B

    .line 288
    .line 289
    fill-array-data v3, :array_12

    .line 290
    .line 291
    .line 292
    new-array v5, v7, [B

    .line 293
    .line 294
    fill-array-data v5, :array_13

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_4

    .line 317
    .line 318
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 327
    .line 328
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {p1, v6, v1, v6}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 340
    .line 341
    new-array v0, v4, [B

    .line 342
    .line 343
    fill-array-data v0, :array_14

    .line 344
    .line 345
    .line 346
    new-array v1, v7, [B

    .line 347
    .line 348
    fill-array-data v1, :array_15

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v1, ""

    .line 356
    .line 357
    invoke-direct {p2, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 368
    .line 369
    const/16 v0, 0x2a

    .line 370
    .line 371
    new-array v0, v0, [B

    .line 372
    .line 373
    fill-array-data v0, :array_16

    .line 374
    .line 375
    .line 376
    new-array v2, v7, [B

    .line 377
    .line 378
    fill-array-data v2, :array_17

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-direct {p2, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_4
    return-void

    .line 392
    nop

    .line 393
    :array_0
    .array-data 1
        0x25t
        0x23t
        0x6t
        0x2at
        0x34t
        0x5t
        0x3dt
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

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
    :array_1
    .array-data 1
        0x44t
        -0x68t
        0x18t
        0x57t
        -0x5t
        0x5at
        -0x3at
        0x59t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_2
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

    .line 412
    .line 413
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
    nop

    .line 439
    :array_3
    .array-data 1
        0x69t
        0x74t
        -0x4dt
        0x4t
        0x23t
        -0x51t
        -0x27t
        0xbt
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_4
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
        0x14t
        0x12t
        0x28t
        0x21t
        0x5ft
        0x1bt
        0x4dt
        0x58t
        0x27t
        0x37t
        0xat
        0x3dt
    .end array-data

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
    :array_5
    .array-data 1
        -0x65t
        0x55t
        -0x12t
        0x60t
        -0x32t
        -0x75t
        0x60t
        -0x4t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_6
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
        0x1dt
        0x4dt
        0x5t
        0x37t
        0x37t
        0x7t
        0x3ct
        0x21t
        0x2dt
    .end array-data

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
    nop

    .line 481
    :array_7
    .array-data 1
        0x34t
        0x57t
        -0x1bt
        0x22t
        0x49t
        -0x39t
        -0x2et
        0x46t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_8
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
        0x14t
        0x12t
        0x28t
        0x21t
        0x5ft
        0x1bt
        0x4dt
        0x58t
        0x27t
        0x37t
        0xat
        0x3dt
    .end array-data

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
    :array_9
    .array-data 1
        0x40t
        0x25t
        -0x65t
        -0x78t
        -0x5bt
        -0x34t
        -0x18t
        -0x80t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_a
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
        0x14t
        0x12t
        0x28t
        0x21t
        0x5ft
        0x1bt
        0x4dt
        0x58t
        0x27t
        0x37t
        0xat
        0x3dt
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_b
    .array-data 1
        0x61t
        -0xat
        -0x59t
        -0x9t
        -0x65t
        -0x69t
        0x76t
        0x39t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_c
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
        0x14t
        0x12t
        0x28t
        0x21t
        0x5ft
        0x1bt
        0x4dt
        0x58t
        0x27t
        0x37t
        0xat
        0x3dt
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_d
    .array-data 1
        0x42t
        0x4ct
        -0x29t
        0x1dt
        0x4ct
        0x58t
        0x42t
        -0x17t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_e
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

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
    nop

    .line 567
    :array_f
    .array-data 1
        -0x5ft
        -0x46t
        -0x72t
        -0x3bt
        -0x49t
        -0x1et
        -0x43t
        0x69t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_10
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
        0x1dt
        0x4dt
        0x5t
        0x37t
        0x37t
        0x7t
        0x3ct
        0x21t
        0x2dt
    .end array-data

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
    .line 587
    .line 588
    nop

    .line 589
    :array_11
    .array-data 1
        -0x5et
        -0x21t
        -0x58t
        -0x1bt
        0x31t
        0x7et
        -0x6ft
        0x31t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_12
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
        0x1dt
        0x4dt
        0x5t
        0x37t
        0x37t
        0x7t
        0x3ct
        0x21t
        0x2dt
        0x4bt
        0xct
        0x34t
        0xbt
        0x36t
        0x2ct
        0x55t
        0x1ct
        0x50t
        0x1ct
        0x1t
        0x33t
        0x16t
    .end array-data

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
    .line 614
    .line 615
    .line 616
    .line 617
    :array_13
    .array-data 1
        -0x28t
        -0x39t
        -0x52t
        -0x3at
        0x6at
        -0x33t
        0x23t
        0x4bt
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_14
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
    .end array-data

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
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    nop

    .line 647
    :array_15
    .array-data 1
        0x20t
        0x3ft
        0x7ft
        -0x5dt
        -0x19t
        -0x77t
        -0x11t
        -0x3bt
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_16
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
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
    nop

    .line 681
    :array_17
    .array-data 1
        -0x2t
        -0x33t
        -0x1bt
        0x50t
        -0x12t
        0x36t
        -0x4bt
        0x7et
    .end array-data
.end method

.method public final d(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x16

    .line 3
    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    const/16 v3, 0x2a

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Landroid/content/ComponentName;

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    new-array v7, v4, [B

    .line 23
    .line 24
    fill-array-data v7, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v7, 0x3e

    .line 32
    .line 33
    new-array v7, v7, [B

    .line 34
    .line 35
    fill-array-data v7, :array_2

    .line 36
    .line 37
    .line 38
    new-array v8, v4, [B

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
    invoke-direct {v6, v1, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x10000000

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, v5, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->e:I

    .line 75
    .line 76
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {p1, v1, v0, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 89
    .line 90
    new-array v1, v2, [B

    .line 91
    .line 92
    fill-array-data v1, :array_4

    .line 93
    .line 94
    .line 95
    new-array v2, v4, [B

    .line 96
    .line 97
    fill-array-data v2, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, ""

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 117
    .line 118
    new-array v1, v3, [B

    .line 119
    .line 120
    fill-array-data v1, :array_6

    .line 121
    .line 122
    .line 123
    new-array v3, v4, [B

    .line 124
    .line 125
    fill-array-data v3, :array_7

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void

    .line 139
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x45t
        0x11t
        0x4at
        0x1et
        0xdt
        0x2at
        0x1ct
        0x36t
        0x21t
        0x36t
        0xct
        0x2ft
        0x32t
        0x11t
    .end array-data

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
    .line 154
    nop

    .line 155
    :array_1
    .array-data 1
        -0x5ct
        0x29t
        0x16t
        -0x2t
        0x11t
        -0x12t
        -0x2ct
        -0x2bt
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
        0x45t
        0x11t
        0x4at
        0x1et
        0xdt
        0x2at
        0x1ct
        0x36t
        0x21t
        0x36t
        0xct
        0x2ft
        0x32t
        0x11t
        0x76t
        0xct
        0x55t
        0xbt
        0x5ct
        0x19t
        0x1bt
        0x2et
        0xdt
        0x3at
        0x39t
        0x2bt
        0x11t
        0x38t
        0x7bt
        0x23t
        0x3bt
        0xet
        0x53t
        0x1bt
        0x4at
        0x3t
        0xat
        0x2et
        0x3t
        0x3at
        0x21t
        0x3bt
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
    .line 181
    .line 182
    .line 183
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
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_3
    .array-data 1
        0x14t
        0x32t
        -0x62t
        -0x6ft
        -0x21t
        0x3at
        -0x37t
        -0x75t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
    .end array-data

    .line 208
    .line 209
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
    nop

    .line 229
    :array_5
    .array-data 1
        0x56t
        0xat
        -0x21t
        0x5et
        -0x6at
        0x16t
        -0x53t
        -0x6dt
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_6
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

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
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_7
    .array-data 1
        -0x48t
        0x6t
        -0x46t
        -0x32t
        -0x77t
        -0x3ct
        -0x51t
        0x67t
    .end array-data
.end method

.method public final e(Landroid/view/View;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x2a

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    new-array v4, v4, [B

    .line 11
    .line 12
    fill-array-data v4, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    new-array v6, v5, [B

    .line 18
    .line 19
    fill-array-data v6, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {p2, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_2

    .line 38
    .line 39
    .line 40
    new-array v7, v5, [B

    .line 41
    .line 42
    fill-array-data v7, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v7, 0x13

    .line 50
    .line 51
    new-array v7, v7, [B

    .line 52
    .line 53
    fill-array-data v7, :array_4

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
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-direct {v6, v0, v7}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/xiaobu/desktop/utils/AppListUtils;->b:Ljava/util/Map;

    .line 72
    .line 73
    const/16 v4, 0x19

    .line 74
    .line 75
    new-array v4, v4, [B

    .line 76
    .line 77
    fill-array-data v4, :array_6

    .line 78
    .line 79
    .line 80
    new-array v6, v5, [B

    .line 81
    .line 82
    fill-array-data v6, :array_7

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/high16 v6, 0x10000000

    .line 97
    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    new-instance v4, Landroid/content/Intent;

    .line 101
    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    fill-array-data v1, :array_8

    .line 105
    .line 106
    .line 107
    new-array v7, v5, [B

    .line 108
    .line 109
    fill-array-data v7, :array_9

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Landroid/content/ComponentName;

    .line 120
    .line 121
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v1, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    sget-object p2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, v4, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_1

    .line 170
    .line 171
    invoke-virtual {p2, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    :cond_1
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 189
    .line 190
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 p2, 0x0

    .line 195
    invoke-static {p1, p2, v2, p2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 203
    .line 204
    const/16 v0, 0x21

    .line 205
    .line 206
    new-array v0, v0, [B

    .line 207
    .line 208
    fill-array-data v0, :array_a

    .line 209
    .line 210
    .line 211
    new-array v1, v5, [B

    .line 212
    .line 213
    fill-array-data v1, :array_b

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, ""

    .line 221
    .line 222
    invoke-direct {p2, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 233
    .line 234
    new-array v0, v3, [B

    .line 235
    .line 236
    fill-array-data v0, :array_c

    .line 237
    .line 238
    .line 239
    new-array v2, v5, [B

    .line 240
    .line 241
    fill-array-data v2, :array_d

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {p2, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_2
    return-void

    .line 255
    :array_0
    .array-data 1
        0x25t
        0x23t
        0x6t
        0x2at
        0x34t
        0x5t
        0x3dt
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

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
    :array_1
    .array-data 1
        -0x43t
        -0x6t
        0x33t
        -0x74t
        0x50t
        -0x63t
        0x79t
        0x35t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_2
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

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
    .line 300
    nop

    .line 301
    :array_3
    .array-data 1
        -0x36t
        0x42t
        -0x80t
        0x72t
        0x59t
        -0x3at
        -0x20t
        -0x2dt
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_4
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x12t
        0x28t
        0x5ft
        0x66t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x1dt
        0x34t
        0x2ft
        0x0t
    .end array-data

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
    :array_5
    .array-data 1
        0x0t
        0x35t
        0x72t
        0x6et
        0x0t
        0x4ct
        0x41t
        0xbt
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_6
    .array-data 1
        0x26t
        0x32t
        0x0t
        0x22t
        0x3ct
        0x3t
        0x34t
        0x3dt
        0x57t
        0xbt
        0x52t
        0xbt
        0xft
        0x22t
        0x23t
        0x32t
        0x20t
        0x2ct
        0x6t
        0x29t
        0x30t
        0x10t
        0x15t
        0xct
        0x46t
    .end array-data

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
    nop

    .line 349
    :array_7
    .array-data 1
        -0x2bt
        -0x4at
        0x66t
        -0x28t
        0x71t
        -0x53t
        -0x4at
        -0x2bt
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_8
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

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
    .line 373
    .line 374
    nop

    .line 375
    :array_9
    .array-data 1
        -0x37t
        0x2ft
        0x3ct
        -0x73t
        0x44t
        0xat
        -0x2ft
        0x24t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
    .end array-data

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
    :array_b
    .array-data 1
        0x78t
        0x57t
        -0x2ct
        -0x3t
        0x23t
        0xct
        -0x8t
        0x76t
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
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
    nop

    .line 439
    :array_d
    .array-data 1
        0x15t
        -0x66t
        0x31t
        0x23t
        -0x51t
        -0x12t
        0x73t
        0x6ct
    .end array-data
.end method

.method public final f(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x33

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v5, v2, [B

    .line 14
    .line 15
    fill-array-data v5, :array_0

    .line 16
    .line 17
    .line 18
    new-array v6, v3, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_2

    .line 33
    .line 34
    .line 35
    new-array v5, v3, [B

    .line 36
    .line 37
    fill-array-data v5, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_4

    .line 47
    .line 48
    .line 49
    new-array v5, v3, [B

    .line 50
    .line 51
    fill-array-data v5, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v4, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 78
    .line 79
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0, v1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 92
    .line 93
    const/16 v1, 0x21

    .line 94
    .line 95
    new-array v1, v1, [B

    .line 96
    .line 97
    fill-array-data v1, :array_6

    .line 98
    .line 99
    .line 100
    new-array v2, v3, [B

    .line 101
    .line 102
    fill-array-data v2, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, ""

    .line 110
    .line 111
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 122
    .line 123
    const/16 v1, 0x2a

    .line 124
    .line 125
    new-array v1, v1, [B

    .line 126
    .line 127
    fill-array-data v1, :array_8

    .line 128
    .line 129
    .line 130
    new-array v3, v3, [B

    .line 131
    .line 132
    fill-array-data v3, :array_9

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    return-void

    .line 146
    nop

    .line 147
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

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
    nop

    .line 165
    :array_1
    .array-data 1
        0x4bt
        0x36t
        -0x7ct
        -0x38t
        -0x3at
        -0x50t
        0x44t
        -0x27t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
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
        0x18t
        0x49t
        0x19t
        0x1ct
        0x26t
        0x1dt
        0x27t
        0x38t
        0x23t
        0xbt
        0x20t
        0x32t
        0x7t
        0x35t
        0x8t
        0x58t
        0x1ct
    .end array-data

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
    .line 190
    nop

    .line 191
    :array_3
    .array-data 1
        -0x41t
        0x6t
        0x5bt
        0xft
        0xbt
        -0x1bt
        -0x5ft
        0x29t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_4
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
        0x18t
        0x49t
        0x19t
        0x1ct
        0x26t
        0x1dt
        0x27t
        0x38t
        0x23t
        0xbt
        0x20t
        0x32t
        0x7t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x17t
        0xct
        0x1at
        0x26t
        0x2t
        0x36t
        0x7bt
        0x3t
        0x15t
        0x31t
        0x6t
        0x16t
        0x39t
        0x1ft
        0x42t
        0x25t
        0x58t
        0x4t
        0x9t
        0x20t
        0xat
        0x3et
        0x30t
        0x2ct
        0x11t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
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
    :array_5
    .array-data 1
        0x52t
        -0x4ft
        0x4dt
        -0x4ft
        0x5ct
        0x44t
        -0x3ct
        -0x4bt
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_6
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
    .end array-data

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
    .line 257
    .line 258
    nop

    .line 259
    :array_7
    .array-data 1
        0x1ft
        0x17t
        -0x2bt
        0x67t
        -0x77t
        0x72t
        -0x6dt
        -0x35t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_8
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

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
    .line 291
    .line 292
    nop

    .line 293
    :array_9
    .array-data 1
        -0x3ct
        0x57t
        -0x43t
        0x76t
        0x52t
        -0x80t
        0x7bt
        -0x7at
    .end array-data
.end method

.method public final g(Landroid/view/View;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v5, v2, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v5, 0x21

    .line 28
    .line 29
    new-array v5, v5, [B

    .line 30
    .line 31
    fill-array-data v5, :array_2

    .line 32
    .line 33
    .line 34
    new-array v6, v2, [B

    .line 35
    .line 36
    fill-array-data v6, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x10000000

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_0
    return v1

    .line 70
    :catchall_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 71
    .line 72
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p1, v0, v1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 85
    .line 86
    const/16 v1, 0x21

    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_4

    .line 91
    .line 92
    .line 93
    new-array v3, v2, [B

    .line 94
    .line 95
    fill-array-data v3, :array_5

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v3, ""

    .line 103
    .line 104
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 115
    .line 116
    const/16 v1, 0x2a

    .line 117
    .line 118
    new-array v1, v1, [B

    .line 119
    .line 120
    fill-array-data v1, :array_6

    .line 121
    .line 122
    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_7

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    return p1

    .line 140
    nop

    .line 141
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x55t
        0x4t
        0x4ct
        0x19t
        0x1ct
        0x22t
        0x1dt
        0x37t
        0x30t
        0x20t
        0x10t
        0x26t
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
    :array_1
    .array-data 1
        0x28t
        0x36t
        -0x71t
        -0x30t
        0x13t
        0x60t
        -0x6dt
        -0x6t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
        0x55t
        0x4t
        0x4ct
        0x19t
        0x1ct
        0x22t
        0x1dt
        0x37t
        0x30t
        0x20t
        0x10t
        0x26t
        0x7bt
        0x2ft
        0x39t
        0x4t
        0x58t
        0x29t
        0x5at
        0x1et
        0x1t
        0x31t
        0x6t
        0x27t
        0x2ct
    .end array-data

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
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_3
    .array-data 1
        0x1ft
        0x4dt
        -0x22t
        -0x57t
        -0x68t
        -0x52t
        0x63t
        0x66t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_4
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :array_5
    .array-data 1
        -0x31t
        0x30t
        -0x41t
        -0x37t
        0x2ct
        0x20t
        0x23t
        -0x79t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_6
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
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
    nop

    .line 249
    :array_7
    .array-data 1
        -0x53t
        0x19t
        0x6bt
        -0x1ct
        -0x62t
        0x36t
        0x16t
        -0x72t
    .end array-data
.end method

.method public final h(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x2d

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    new-array v7, v3, [B

    .line 22
    .line 23
    fill-array-data v7, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-array v4, v4, [B

    .line 31
    .line 32
    fill-array-data v4, :array_2

    .line 33
    .line 34
    .line 35
    new-array v7, v3, [B

    .line 36
    .line 37
    fill-array-data v7, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v6, v2, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_4

    .line 53
    .line 54
    .line 55
    new-array v2, v3, [B

    .line 56
    .line 57
    fill-array-data v2, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 69
    .line 70
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {p1, v0, v1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 83
    .line 84
    const/16 v1, 0x21

    .line 85
    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_6

    .line 89
    .line 90
    .line 91
    new-array v2, v3, [B

    .line 92
    .line 93
    fill-array-data v2, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, ""

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 113
    .line 114
    const/16 v1, 0x2a

    .line 115
    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    fill-array-data v1, :array_8

    .line 119
    .line 120
    .line 121
    new-array v3, v3, [B

    .line 122
    .line 123
    fill-array-data v3, :array_9

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :array_0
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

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
    nop

    .line 165
    :array_1
    .array-data 1
        0x71t
        -0x4et
        -0x28t
        0x5t
        -0x3t
        0xet
        -0x4ct
        -0x79t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x11t
        0x10t
        0x31t
        0x1bt
        0x53t
        0x1at
        0x6bt
        0xft
        0xbt
        0x28t
        0x1dt
        0x37t
    .end array-data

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
    :array_3
    .array-data 1
        -0x7t
        0x67t
        -0x50t
        0x44t
        -0x7ct
        -0x6et
        -0x57t
        0x34t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x55t
        0xct
        0x4bt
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
    :array_5
    .array-data 1
        -0x13t
        -0x56t
        -0xat
        -0x16t
        -0x34t
        -0x7bt
        0x6ft
        -0x26t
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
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
    nop

    .line 233
    :array_7
    .array-data 1
        0x45t
        0x10t
        0x31t
        -0x58t
        0xdt
        -0x1bt
        0x2et
        0xet
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_8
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_9
    .array-data 1
        -0x1dt
        0xbt
        -0x23t
        0x1ct
        -0x4t
        -0x49t
        0x54t
        -0x32t
    .end array-data
.end method

.method public final i(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v5, v3, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_2

    .line 35
    .line 36
    .line 37
    new-array v5, v3, [B

    .line 38
    .line 39
    fill-array-data v5, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v5, 0x23

    .line 47
    .line 48
    new-array v5, v5, [B

    .line 49
    .line 50
    fill-array-data v5, :array_4

    .line 51
    .line 52
    .line 53
    new-array v6, v3, [B

    .line 54
    .line 55
    fill-array-data v6, :array_5

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v2, v4, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 82
    .line 83
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static {p1, v2, v1, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 96
    .line 97
    const/16 v2, 0x21

    .line 98
    .line 99
    new-array v2, v2, [B

    .line 100
    .line 101
    fill-array-data v2, :array_6

    .line 102
    .line 103
    .line 104
    new-array v4, v3, [B

    .line 105
    .line 106
    fill-array-data v4, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v4, ""

    .line 114
    .line 115
    invoke-direct {v1, v2, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 126
    .line 127
    new-array v0, v0, [B

    .line 128
    .line 129
    fill-array-data v0, :array_8

    .line 130
    .line 131
    .line 132
    new-array v2, v3, [B

    .line 133
    .line 134
    fill-array-data v2, :array_9

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v1, v0, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    return-void

    .line 148
    nop

    .line 149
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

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
    nop

    .line 167
    :array_1
    .array-data 1
        -0x1at
        -0x42t
        -0x6bt
        0x7at
        0x25t
        0x7et
        0x3dt
        0x29t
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x44t
        0x9t
        0x49t
        0x3t
        0xct
        0x2at
        0x0t
        0x37t
        0x30t
    .end array-data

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
    nop

    .line 189
    :array_3
    .array-data 1
        0x17t
        -0xdt
        0x5at
        -0x6at
        0x2dt
        -0x3at
        -0x3dt
        -0x6ft
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x44t
        0x9t
        0x49t
        0x3t
        0xct
        0x2at
        0x0t
        0x37t
        0x30t
        0x6ct
        0x37t
        0x20t
        0x25t
        0xbt
        0x3ct
        0x20t
        0x59t
        0xct
        0x5ct
        0x2bt
        0xbt
        0x33t
        0x6t
        0x25t
        0x3ct
        0x36t
        0x1ct
    .end array-data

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
    .line 208
    .line 209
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
    :array_5
    .array-data 1
        -0x79t
        -0x3et
        0x12t
        -0x2ft
        0xct
        -0x7at
        -0x76t
        0x70t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
    .end array-data

    .line 228
    .line 229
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
    nop

    .line 249
    :array_7
    .array-data 1
        0x63t
        -0x24t
        -0x29t
        -0x4t
        -0x65t
        -0x5dt
        0x7t
        -0xbt
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_8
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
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
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    nop

    .line 283
    :array_9
    .array-data 1
        -0x16t
        -0x3et
        0x61t
        -0x77t
        0x3dt
        -0x29t
        -0x51t
        0x5at
    .end array-data
.end method

.method public final j(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Landroid/content/ComponentName;

    .line 14
    .line 15
    const/16 v6, 0x13

    .line 16
    .line 17
    new-array v6, v6, [B

    .line 18
    .line 19
    fill-array-data v6, :array_0

    .line 20
    .line 21
    .line 22
    new-array v7, v3, [B

    .line 23
    .line 24
    fill-array-data v7, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    fill-array-data v2, :array_2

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
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v5, v6, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x10000000

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, v4, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 73
    .line 74
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p1, v2, v1, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 87
    .line 88
    const/16 v2, 0x21

    .line 89
    .line 90
    new-array v2, v2, [B

    .line 91
    .line 92
    fill-array-data v2, :array_4

    .line 93
    .line 94
    .line 95
    new-array v4, v3, [B

    .line 96
    .line 97
    fill-array-data v4, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v4, ""

    .line 105
    .line 106
    invoke-direct {v1, v2, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 117
    .line 118
    new-array v0, v0, [B

    .line 119
    .line 120
    fill-array-data v0, :array_6

    .line 121
    .line 122
    .line 123
    new-array v2, v3, [B

    .line 124
    .line 125
    fill-array-data v2, :array_7

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v0, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void

    .line 139
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x55t
        0x9t
        0x4bt
        0x19t
        0xdt
        0x33t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x16t
    .end array-data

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
    :array_1
    .array-data 1
        -0x12t
        0x51t
        0x32t
        -0x40t
        -0x52t
        0x6ct
        -0x36t
        -0x3at
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
        0x55t
        0x9t
        0x4bt
        0x19t
        0xdt
        0x33t
        0x1bt
        0x3at
        0x3bt
        0x25t
        0x16t
        0x6ft
        0x18t
        0x3t
        0x31t
        0x3t
        0x77t
        0xbt
        0x4dt
        0x3t
        0x1et
        0x2et
        0x1bt
        0x2at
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
    .line 181
    :array_3
    .array-data 1
        -0x30t
        -0x35t
        0x75t
        0x5ft
        0x1dt
        0x27t
        -0x1at
        0x7at
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_4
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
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
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_5
    .array-data 1
        -0x35t
        -0x6t
        -0x10t
        -0x40t
        0x1dt
        -0x34t
        -0x78t
        0x1t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_6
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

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
    nop

    .line 245
    :array_7
    .array-data 1
        0x79t
        -0x4bt
        -0x25t
        0x7ct
        -0x46t
        0x57t
        0x4ct
        -0x7ft
    .end array-data
.end method

.method public final k(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x33

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    const/high16 v2, 0x10000000

    .line 12
    .line 13
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 14
    .line 15
    const/16 v4, 0x37

    .line 16
    .line 17
    new-array v4, v4, [B

    .line 18
    .line 19
    fill-array-data v4, :array_0

    .line 20
    .line 21
    .line 22
    new-array v5, v1, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v7, "package:"

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v3, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    new-instance v3, Landroid/content/Intent;

    .line 86
    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_2

    .line 90
    .line 91
    .line 92
    new-array v1, v1, [B

    .line 93
    .line 94
    fill-array-data v1, :array_3

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void

    .line 123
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
        0x45t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
        0x20t
        0x7bt
        0xft
        0x24t
        0xft
        0x14t
        0x25t
        0x1dt
        0x32t
        0x77t
        0x38t
        0x69t
        0x35t
        0x29t
        0xbt
        0x23t
        0xct
        0x13t
        0xbt
        0x29t
        0x4t
        0x6t
        0x3dt
        0x19t
        0x2et
        0x75t
        0x2dt
        0x6at
        0x39t
        0x37t
        0x17t
        0x2at
        0x1t
        0x18t
        0xbt
        0x36t
        0x12t
        0x1ct
        0x2dt
        0x16t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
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
    .line 154
    .line 155
    :array_1
    .array-data 1
        0x6bt
        0x76t
        0x23t
        -0x15t
        -0x6dt
        0x16t
        0x20t
        0x58t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x45t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
        0x20t
        0x7bt
        0xft
        0x24t
        0xft
        0x14t
        0x25t
        0x1dt
        0x32t
        0x77t
        0x24t
        0x75t
        0x35t
        0x2et
        0xet
        0x23t
        0x16t
        0x6t
        0x1dt
        0x24t
        0x2t
        0x16t
        0x27t
        0xbt
        0x3et
        0x69t
        0x38t
        0x7ct
        0x38t
        0x25t
        0xet
        0x3ct
        0x0t
        0x1ct
        0xdt
        0x2bt
    .end array-data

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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    :array_3
    .array-data 1
        -0x1ft
        0x52t
        0x35t
        -0x5dt
        0x65t
        -0x36t
        -0x1dt
        -0x9t
    .end array-data
.end method

.method public final l()V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x1a

    .line 14
    .line 15
    new-array v5, v5, [B

    .line 16
    .line 17
    fill-array-data v5, :array_0

    .line 18
    .line 19
    .line 20
    new-array v6, v2, [B

    .line 21
    .line 22
    fill-array-data v6, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_2

    .line 35
    .line 36
    .line 37
    new-array v5, v2, [B

    .line 38
    .line 39
    fill-array-data v5, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    new-array v0, v1, [B

    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    .line 54
    new-array v1, v2, [B

    .line 55
    .line 56
    fill-array-data v1, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/content/ComponentName;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    new-array v1, v1, [B

    .line 70
    .line 71
    fill-array-data v1, :array_6

    .line 72
    .line 73
    .line 74
    new-array v5, v2, [B

    .line 75
    .line 76
    fill-array-data v5, :array_7

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v5, 0x29

    .line 84
    .line 85
    new-array v5, v5, [B

    .line 86
    .line 87
    fill-array-data v5, :array_8

    .line 88
    .line 89
    .line 90
    new-array v6, v2, [B

    .line 91
    .line 92
    fill-array-data v6, :array_9

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-direct {v0, v1, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception v0

    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    new-array v1, v1, [B

    .line 121
    .line 122
    fill-array-data v1, :array_a

    .line 123
    .line 124
    .line 125
    new-array v2, v2, [B

    .line 126
    .line 127
    fill-array-data v2, :array_b

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v4, "Exception"

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v2, 0x4

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static {v1, v0, v4, v2, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget v0, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 157
    .line 158
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v4, v3, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void

    .line 166
    nop

    .line 167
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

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
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_1
    .array-data 1
        0x25t
        0x63t
        -0x52t
        -0x39t
        -0x6bt
        -0x7et
        0x2ft
        0x60t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x30t
        0x34t
        0x36t
        0x0t
        0x26t
        0x3at
        0x10t
        0x21t
        0x43t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_3
    .array-data 1
        0x3ct
        -0x17t
        -0x13t
        -0x74t
        -0x14t
        0x59t
        -0x51t
        -0x2ct
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x30t
        0x34t
        0x36t
        0x0t
        0x26t
        0x3at
        0x10t
        0x21t
        0x43t
        0x7et
        0x27t
        0x74t
        0x2ft
        0x37t
        0x8t
        0x21t
        0x1ft
        0xct
    .end array-data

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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    nop

    .line 243
    :array_5
    .array-data 1
        -0x50t
        -0x2ct
        0x3t
        -0x44t
        -0x8t
        -0x28t
        -0xft
        0x11t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_7
    .array-data 1
        0x26t
        -0x2dt
        -0xft
        0x3t
        0xft
        -0x33t
        0x6at
        -0x4bt
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_8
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
        0x1t
        0x29t
        0x1bt
        0x36t
        0x27t
        0x2ct
        0x4t
        0x2dt
        0x7bt
        0x3t
        0x28t
        0x1dt
        0x18t
        0x3at
        0x5ct
        0x19t
        0x7t
        0x2bt
        0x19t
        0x36t
        0x27t
        0x3t
        0x6t
        0x35t
        0x3ct
        0x14t
        0x31t
        0x19t
        0x4ft
    .end array-data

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
    .line 291
    .line 292
    nop

    .line 293
    :array_9
    .array-data 1
        -0x43t
        0x4ft
        -0x2at
        -0x13t
        -0x33t
        -0x66t
        -0x5ft
        0x47t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_a
    .array-data 1
        0x10t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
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
    nop

    .line 311
    :array_b
    .array-data 1
        0x1t
        -0x13t
        -0x25t
        0x35t
        -0x1dt
        0x5t
        -0x6at
        -0x5ct
    .end array-data
.end method

.method public final m(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    new-array v7, v4, [B

    .line 22
    .line 23
    fill-array-data v7, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v7, 0x13

    .line 31
    .line 32
    new-array v7, v7, [B

    .line 33
    .line 34
    fill-array-data v7, :array_2

    .line 35
    .line 36
    .line 37
    new-array v8, v4, [B

    .line 38
    .line 39
    fill-array-data v8, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v6, v2, v7}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/content/Intent;

    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_4

    .line 57
    .line 58
    .line 59
    new-array v5, v4, [B

    .line 60
    .line 61
    fill-array-data v5, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/content/ComponentName;

    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_6

    .line 76
    .line 77
    .line 78
    new-array v5, v4, [B

    .line 79
    .line 80
    fill-array-data v5, :array_7

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v5, 0x2f

    .line 88
    .line 89
    new-array v5, v5, [B

    .line 90
    .line 91
    fill-array-data v5, :array_8

    .line 92
    .line 93
    .line 94
    new-array v6, v4, [B

    .line 95
    .line 96
    fill-array-data v6, :array_9

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v0, v1, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x10000000

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catch_0
    move-exception p1

    .line 131
    const/16 v0, 0x9

    .line 132
    .line 133
    new-array v0, v0, [B

    .line 134
    .line 135
    fill-array-data v0, :array_a

    .line 136
    .line 137
    .line 138
    new-array v1, v4, [B

    .line 139
    .line 140
    fill-array-data v1, :array_b

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v2, "Exception"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/4 v1, 0x4

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 170
    .line 171
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-static {p1, v0, v3, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 184
    .line 185
    const/16 v1, 0x21

    .line 186
    .line 187
    new-array v1, v1, [B

    .line 188
    .line 189
    fill-array-data v1, :array_c

    .line 190
    .line 191
    .line 192
    new-array v2, v4, [B

    .line 193
    .line 194
    fill-array-data v2, :array_d

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v2, ""

    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 214
    .line 215
    const/16 v1, 0x2a

    .line 216
    .line 217
    new-array v1, v1, [B

    .line 218
    .line 219
    fill-array-data v1, :array_e

    .line 220
    .line 221
    .line 222
    new-array v3, v4, [B

    .line 223
    .line 224
    fill-array-data v3, :array_f

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_0
    return-void

    .line 238
    nop

    .line 239
    :array_0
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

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
    nop

    .line 267
    :array_1
    .array-data 1
        0x61t
        0x25t
        -0x3ct
        -0xft
        -0x50t
        -0x62t
        -0x5t
        0x1t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x12t
        0x28t
        0x5ft
        0x66t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x1dt
        0x34t
        0x2ft
        0x0t
    .end array-data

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
    :array_3
    .array-data 1
        0x42t
        0x3ft
        -0x1ct
        0x10t
        0x5at
        0x41t
        0x69t
        -0x2ft
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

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
    nop

    .line 315
    :array_5
    .array-data 1
        -0x53t
        0x4ct
        -0x19t
        0x59t
        0x2et
        0x2at
        -0x50t
        0x20t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_6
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
        0x11t
        0x5dt
        0xet
        0xdt
        0x31t
        0xat
        0x3ft
        0x3at
        0x32t
        0x8t
        0x24t
        0x3bt
        0x16t
        0x2ct
        0x2t
        0x59t
        0x4t
        0x4at
    .end array-data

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
    :array_7
    .array-data 1
        -0x72t
        -0x26t
        -0x80t
        -0x56t
        -0x20t
        -0xbt
        -0x7bt
        0x68t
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x54t
        0x11t
        0x5dt
        0xet
        0xdt
        0x31t
        0xat
        0x3ft
        0x3at
        0x32t
        0x8t
        0x24t
        0x3bt
        0x16t
        0x2ct
        0x2t
        0x59t
        0x4t
        0x4at
        0x44t
        0x29t
        0x3t
        0x2dt
        0x0t
        0x30t
        0x36t
        0x11t
        0x28t
        0x3bt
        0x5t
        0x2bt
        0x2ct
        0x55t
        0x1ct
        0x50t
        0x1ct
        0x1t
        0x33t
        0x16t
    .end array-data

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
    .line 364
    .line 365
    .line 366
    .line 367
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
    :array_9
    .array-data 1
        -0x4bt
        -0x3et
        0x76t
        -0x23t
        0x31t
        0x4t
        -0x10t
        -0x3dt
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_a
    .array-data 1
        0x10t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    nop

    .line 395
    :array_b
    .array-data 1
        -0x20t
        0x78t
        0x6dt
        -0x26t
        -0x47t
        -0x7et
        -0x58t
        -0x1dt
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_c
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
    .end array-data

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
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    nop

    .line 425
    :array_d
    .array-data 1
        -0x8t
        -0x65t
        0x53t
        0x56t
        -0x44t
        0x6bt
        -0x2t
        0x32t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_e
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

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
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_f
    .array-data 1
        0x45t
        0x6ct
        0x59t
        0x12t
        0x65t
        -0x6et
        0x62t
        -0x2t
    .end array-data
.end method

.method public final n(Landroid/view/View;)Z
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x2d

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v7, Lcom/xiaobu/desktop/data/EventBusData;

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    new-array v8, v5, [B

    .line 23
    .line 24
    fill-array-data v8, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v8, 0x13

    .line 32
    .line 33
    new-array v8, v8, [B

    .line 34
    .line 35
    fill-array-data v8, :array_2

    .line 36
    .line 37
    .line 38
    new-array v9, v5, [B

    .line 39
    .line 40
    fill-array-data v9, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-direct {v7, v3, v8}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, LP8/c;->q(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Landroid/content/Intent;

    .line 54
    .line 55
    const/16 v6, 0x1a

    .line 56
    .line 57
    new-array v6, v6, [B

    .line 58
    .line 59
    fill-array-data v6, :array_4

    .line 60
    .line 61
    .line 62
    new-array v7, v5, [B

    .line 63
    .line 64
    fill-array-data v7, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Landroid/content/ComponentName;

    .line 75
    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_6

    .line 79
    .line 80
    .line 81
    new-array v7, v5, [B

    .line 82
    .line 83
    fill-array-data v7, :array_7

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v0, v0, [B

    .line 91
    .line 92
    fill-array-data v0, :array_8

    .line 93
    .line 94
    .line 95
    new-array v5, v5, [B

    .line 96
    .line 97
    fill-array-data v5, :array_9

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v6, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x10000000

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    :cond_0
    return v2

    .line 131
    :catch_0
    return v4

    .line 132
    nop

    .line 133
    :array_0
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

    .line 134
    .line 135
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
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_1
    .array-data 1
        0x2at
        -0x10t
        -0x48t
        -0x2et
        -0x22t
        0x0t
        0x4t
        -0x3ct
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x12t
        0x28t
        0x5ft
        0x66t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x1dt
        0x34t
        0x2ft
        0x0t
    .end array-data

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
    :array_3
    .array-data 1
        0xbt
        0x4t
        -0x11t
        0x8t
        0x58t
        -0x2at
        -0x11t
        -0x59t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
    .end array-data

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
    .line 207
    .line 208
    nop

    .line 209
    :array_5
    .array-data 1
        0x15t
        0x77t
        -0x70t
        -0x6et
        -0x26t
        -0x7ft
        0x48t
        -0x20t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_6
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
        0x11t
        0x5dt
        0xet
        0xdt
        0x31t
        0xat
        0x3ft
        0x3at
        0x32t
        0x8t
        0x24t
        0x3bt
        0x16t
        0x2ct
        0x2t
        0x59t
        0x4t
        0x4at
    .end array-data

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
    .line 234
    .line 235
    :array_7
    .array-data 1
        0x60t
        0x5ft
        0x41t
        -0x1dt
        -0x3bt
        -0x4et
        -0x54t
        0x6et
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_8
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
        0x11t
        0x5dt
        0xet
        0xdt
        0x31t
        0xat
        0x3ft
        0x3at
        0x32t
        0x8t
        0x24t
        0x3bt
        0x16t
        0x2ct
        0x2t
        0x59t
        0x4t
        0x4at
        0x44t
        0x29t
        0x3t
        0x2dt
        0x0t
        0x30t
        0x36t
        0x11t
        0x28t
        0x3bt
        0x5t
        0x2bt
        0x2ct
        0x55t
        0x1ct
        0x50t
        0x1ct
        0x1t
        0x33t
        0x16t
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
    :array_9
    .array-data 1
        -0x1et
        -0x21t
        0x2bt
        -0xdt
        0x7dt
        -0x3t
        0x4at
        0x68t
    .end array-data
.end method

.method public final o(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    new-array v7, v3, [B

    .line 22
    .line 23
    fill-array-data v7, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v7, 0x13

    .line 31
    .line 32
    new-array v7, v7, [B

    .line 33
    .line 34
    fill-array-data v7, :array_2

    .line 35
    .line 36
    .line 37
    new-array v8, v3, [B

    .line 38
    .line 39
    fill-array-data v8, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v6, v1, v7}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v5, Landroid/content/ComponentName;

    .line 58
    .line 59
    const/16 v6, 0x17

    .line 60
    .line 61
    new-array v6, v6, [B

    .line 62
    .line 63
    fill-array-data v6, :array_4

    .line 64
    .line 65
    .line 66
    new-array v7, v3, [B

    .line 67
    .line 68
    fill-array-data v7, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_6

    .line 78
    .line 79
    .line 80
    new-array v7, v3, [B

    .line 81
    .line 82
    fill-array-data v7, :array_7

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v5, v6, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x10000000

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p1

    .line 117
    new-array v0, v2, [B

    .line 118
    .line 119
    fill-array-data v0, :array_8

    .line 120
    .line 121
    .line 122
    new-array v1, v3, [B

    .line 123
    .line 124
    fill-array-data v1, :array_9

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "Exception"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 v1, 0x4

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 154
    .line 155
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-static {p1, v0, v4, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 168
    .line 169
    const/16 v1, 0x21

    .line 170
    .line 171
    new-array v1, v1, [B

    .line 172
    .line 173
    fill-array-data v1, :array_a

    .line 174
    .line 175
    .line 176
    new-array v2, v3, [B

    .line 177
    .line 178
    fill-array-data v2, :array_b

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, ""

    .line 186
    .line 187
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 198
    .line 199
    const/16 v1, 0x2a

    .line 200
    .line 201
    new-array v1, v1, [B

    .line 202
    .line 203
    fill-array-data v1, :array_c

    .line 204
    .line 205
    .line 206
    new-array v3, v3, [B

    .line 207
    .line 208
    fill-array-data v3, :array_d

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_0
    return-void

    .line 222
    nop

    .line 223
    :array_0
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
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
    nop

    .line 251
    :array_1
    .array-data 1
        -0x69t
        0x46t
        0x61t
        -0x6t
        -0x38t
        -0x4ft
        0x5bt
        -0x2et
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x12t
        0x28t
        0x5ft
        0x66t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x1dt
        0x34t
        0x2ft
        0x0t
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
    :array_3
    .array-data 1
        0x2ft
        -0x3bt
        0x0t
        -0x43t
        -0x9t
        -0x4t
        0xdt
        0x12t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_4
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
        0x1t
        0x4bt
        0x9t
        0x7t
        0x29t
        0xbt
        0x3at
        0x21t
        0x2bt
        0xat
        0x2ft
        0x3ct
        0xct
        0x3ft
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
    .line 294
    .line 295
    .line 296
    .line 297
    :array_5
    .array-data 1
        -0x34t
        -0x54t
        -0x1bt
        -0x1bt
        0x2et
        0x41t
        -0x24t
        0x2bt
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_6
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
        0x1t
        0x4bt
        0x9t
        0x7t
        0x29t
        0xbt
        0x3at
        0x21t
        0x2bt
        0xat
        0x2ft
        0x3ct
        0xct
        0x3ft
        0x43t
        0x5bt
        0x9t
        0x50t
        0x4t
        0x9t
        0x24t
        0x1bt
        0x3at
        0x23t
        0x2bt
        0x11t
        0x38t
        0x7bt
        0x24t
        0x2dt
        0x1t
        0x5at
        0x3bt
        0x5at
        0x18t
        0xdt
        0x22t
        0x1t
        0x1et
        0x34t
        0x2bt
        0xbt
        0x0t
        0x36t
        0x16t
        0x31t
        0x1bt
        0x5ft
        0x1ct
        0x40t
    .end array-data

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
    :array_7
    .array-data 1
        0x3et
        -0xdt
        0x2et
        0x5bt
        0x64t
        -0x22t
        -0x44t
        -0x33t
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
        0x10t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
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
    nop

    .line 357
    :array_9
    .array-data 1
        0x4at
        -0x7t
        -0x3ft
        0x62t
        0x79t
        -0x62t
        0x14t
        0x75t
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
    .end array-data

    .line 366
    .line 367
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
    .line 384
    .line 385
    .line 386
    nop

    .line 387
    :array_b
    .array-data 1
        0x14t
        -0x5at
        -0x1bt
        -0x3at
        0x2t
        0x3at
        0x72t
        0x3ct
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_c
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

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
    .line 419
    .line 420
    nop

    .line 421
    :array_d
    .array-data 1
        -0x5et
        0x4ct
        -0x10t
        0x73t
        -0x71t
        -0x20t
        0x23t
        0x26t
    .end array-data
.end method

.method public final p(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x37

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    new-array v6, v2, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v6, v4

    .line 43
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v8, "package:"

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, v5, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    const/16 v0, 0x9

    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_2

    .line 86
    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    fill-array-data v2, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v5, "Exception"

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, p1, v4, v1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 118
    .line 119
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v4, v3, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void

    .line 127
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
        0x45t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
        0x20t
        0x7bt
        0xft
        0x24t
        0xft
        0x14t
        0x25t
        0x1dt
        0x32t
        0x77t
        0x38t
        0x69t
        0x35t
        0x29t
        0xbt
        0x23t
        0xct
        0x13t
        0xbt
        0x29t
        0x4t
        0x6t
        0x3dt
        0x19t
        0x2et
        0x75t
        0x2dt
        0x6at
        0x39t
        0x37t
        0x17t
        0x2at
        0x1t
        0x18t
        0xbt
        0x36t
        0x12t
        0x1ct
        0x2dt
        0x16t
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
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 1
        -0x31t
        0x76t
        -0x7ct
        0x46t
        -0x6et
        -0x39t
        -0x66t
        0x68t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x10t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_3
    .array-data 1
        -0x72t
        -0x48t
        0x60t
        0x34t
        0x5ct
        -0x75t
        0x29t
        -0x18t
    .end array-data
.end method

.method public final q(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lcom/xiaobu/desktop/data/EventBusData;

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v6, v1, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v6, 0x13

    .line 28
    .line 29
    new-array v6, v6, [B

    .line 30
    .line 31
    fill-array-data v6, :array_2

    .line 32
    .line 33
    .line 34
    new-array v7, v1, [B

    .line 35
    .line 36
    fill-array-data v7, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v5, v0, v6}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, LP8/c;->q(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const/16 v4, 0x31

    .line 52
    .line 53
    new-array v4, v4, [B

    .line 54
    .line 55
    fill-array-data v4, :array_4

    .line 56
    .line 57
    .line 58
    new-array v5, v1, [B

    .line 59
    .line 60
    fill-array-data v5, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-object v6, v3

    .line 83
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v8, "package:"

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v0, v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    const/high16 v4, 0x10000000

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v4, v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_1
    const/16 v0, 0x9

    .line 127
    .line 128
    new-array v0, v0, [B

    .line 129
    .line 130
    fill-array-data v0, :array_6

    .line 131
    .line 132
    .line 133
    new-array v4, v1, [B

    .line 134
    .line 135
    fill-array-data v4, :array_7

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v5, "Exception"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v4, 0x4

    .line 160
    invoke-static {v0, p1, v3, v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 164
    .line 165
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v3, v2, v3}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 177
    .line 178
    const/16 v2, 0x21

    .line 179
    .line 180
    new-array v2, v2, [B

    .line 181
    .line 182
    fill-array-data v2, :array_8

    .line 183
    .line 184
    .line 185
    new-array v3, v1, [B

    .line 186
    .line 187
    fill-array-data v3, :array_9

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, ""

    .line 195
    .line 196
    invoke-direct {v0, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 207
    .line 208
    const/16 v2, 0x2a

    .line 209
    .line 210
    new-array v2, v2, [B

    .line 211
    .line 212
    fill-array-data v2, :array_a

    .line 213
    .line 214
    .line 215
    new-array v1, v1, [B

    .line 216
    .line 217
    fill-array-data v1, :array_b

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    return-void

    .line 231
    :array_0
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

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
    .line 257
    .line 258
    nop

    .line 259
    :array_1
    .array-data 1
        -0x3dt
        0x48t
        -0x79t
        0xct
        -0x1ft
        -0x77t
        0x7ct
        0x77t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x12t
        0x28t
        0x5ft
        0x66t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x1dt
        0x34t
        0x2ft
        0x0t
    .end array-data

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
    :array_3
    .array-data 1
        -0x3at
        -0x75t
        -0x5dt
        0x5ft
        -0x44t
        0x7et
        0x4ft
        -0x16t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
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
        0x45t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
        0x20t
        0x7bt
        0x23t
        0x6t
        0x35t
        0x3ct
        0xdt
        0x36t
        0x43t
        0x7bt
        0x29t
        0x77t
        0x2bt
        0x2ft
        0x2t
        0x30t
        0x1ct
        0x3t
        0x7t
        0x37t
        0xdt
        0x14t
        0x3bt
        0x7t
        0x3dt
        0x73t
        0x3at
        0x74t
        0x23t
        0x3bt
        0x14t
        0x26t
        0x1ct
        0x1bt
    .end array-data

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
    nop

    .line 319
    :array_5
    .array-data 1
        0x7at
        0x4at
        -0x80t
        -0x73t
        -0x59t
        -0x28t
        -0x4ct
        0x3bt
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
        0x10t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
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
    nop

    .line 337
    :array_7
    .array-data 1
        0x31t
        -0x7t
        -0x5ct
        0x74t
        0x54t
        0x67t
        -0x26t
        0x34t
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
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
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_9
    .array-data 1
        0x30t
        0x49t
        0x16t
        -0x75t
        0x12t
        0x22t
        0xat
        -0x5ct
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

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
    nop

    .line 401
    :array_b
    .array-data 1
        -0x69t
        0x7at
        -0x37t
        0x60t
        -0x16t
        -0x21t
        0x50t
        0x72t
    .end array-data
.end method

.method public final r(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    new-array v7, v4, [B

    .line 22
    .line 23
    fill-array-data v7, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v7, 0x13

    .line 31
    .line 32
    new-array v7, v7, [B

    .line 33
    .line 34
    fill-array-data v7, :array_2

    .line 35
    .line 36
    .line 37
    new-array v8, v4, [B

    .line 38
    .line 39
    fill-array-data v8, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v6, v2, v7}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x15

    .line 58
    .line 59
    new-array v5, v5, [B

    .line 60
    .line 61
    fill-array-data v5, :array_4

    .line 62
    .line 63
    .line 64
    new-array v6, v4, [B

    .line 65
    .line 66
    fill-array-data v6, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_6

    .line 76
    .line 77
    .line 78
    new-array v6, v4, [B

    .line 79
    .line 80
    fill-array-data v6, :array_7

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 107
    .line 108
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {p1, v0, v3, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 121
    .line 122
    const/16 v2, 0x21

    .line 123
    .line 124
    new-array v2, v2, [B

    .line 125
    .line 126
    fill-array-data v2, :array_8

    .line 127
    .line 128
    .line 129
    new-array v3, v4, [B

    .line 130
    .line 131
    fill-array-data v3, :array_9

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, ""

    .line 139
    .line 140
    invoke-direct {v0, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 151
    .line 152
    new-array v1, v1, [B

    .line 153
    .line 154
    fill-array-data v1, :array_a

    .line 155
    .line 156
    .line 157
    new-array v2, v4, [B

    .line 158
    .line 159
    fill-array-data v2, :array_b

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_0
    return-void

    .line 173
    :array_0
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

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
    nop

    .line 201
    :array_1
    .array-data 1
        0x37t
        -0x46t
        -0x21t
        0x1ct
        0x63t
        0x10t
        -0x5et
        -0x59t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x12t
        0x28t
        0x5ft
        0x66t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x1dt
        0x34t
        0x2ft
        0x0t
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
    :array_3
    .array-data 1
        -0x5dt
        0x12t
        -0x2ft
        -0x5t
        -0x36t
        0x73t
        0x74t
        -0xdt
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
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
    .end array-data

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
    nop

    .line 247
    :array_5
    .array-data 1
        -0x43t
        -0x1ct
        0x5bt
        0x24t
        -0x26t
        0x16t
        -0x7ct
        -0x1ft
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_6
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
        0x4ct
        0x14t
        0xct
        0x43t
        0x6t
        0x5at
        0x2t
        0xdt
        0x35t
    .end array-data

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
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_7
    .array-data 1
        0x12t
        0x5bt
        0x6t
        -0x3dt
        0x73t
        -0x63t
        0x1at
        -0x3ft
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_8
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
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
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    nop

    .line 305
    :array_9
    .array-data 1
        0x19t
        0xft
        -0x1et
        0x1dt
        -0x6ft
        -0x24t
        -0x49t
        -0x33t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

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
    nop

    .line 339
    :array_b
    .array-data 1
        -0x5at
        0x6t
        -0x75t
        0x41t
        0x1dt
        0x3dt
        -0x29t
        0x21t
    .end array-data
.end method

.method public final s(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    new-array v7, v4, [B

    .line 22
    .line 23
    fill-array-data v7, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v7, 0x13

    .line 31
    .line 32
    new-array v7, v7, [B

    .line 33
    .line 34
    fill-array-data v7, :array_2

    .line 35
    .line 36
    .line 37
    new-array v8, v4, [B

    .line 38
    .line 39
    fill-array-data v8, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v6, v2, v7}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x15

    .line 58
    .line 59
    new-array v5, v5, [B

    .line 60
    .line 61
    fill-array-data v5, :array_4

    .line 62
    .line 63
    .line 64
    new-array v6, v4, [B

    .line 65
    .line 66
    fill-array-data v6, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_6

    .line 76
    .line 77
    .line 78
    new-array v6, v4, [B

    .line 79
    .line 80
    fill-array-data v6, :array_7

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-static {p1}, LExtendUtilsKt;->G(Landroid/view/View;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lcom/xiaobu/desktop/utils/H1;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/H1;-><init>()V

    .line 112
    .line 113
    .line 114
    const-wide/16 v5, 0x320

    .line 115
    .line 116
    invoke-virtual {p1, v0, v5, v6}, Lcom/xiaobu/desktop/utils/K2;->i(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 121
    .line 122
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {p1, v0, v3, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 135
    .line 136
    const/16 v2, 0x21

    .line 137
    .line 138
    new-array v2, v2, [B

    .line 139
    .line 140
    fill-array-data v2, :array_8

    .line 141
    .line 142
    .line 143
    new-array v3, v4, [B

    .line 144
    .line 145
    fill-array-data v3, :array_9

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, ""

    .line 153
    .line 154
    invoke-direct {v0, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 165
    .line 166
    new-array v1, v1, [B

    .line 167
    .line 168
    fill-array-data v1, :array_a

    .line 169
    .line 170
    .line 171
    new-array v2, v4, [B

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
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :array_0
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x16t
        0xdt
        0x16t
        0x20t
        0x13t
        0x1bt
        0x23t
        0x14t
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

    .line 188
    .line 189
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
    :array_1
    .array-data 1
        -0xdt
        -0x3ft
        -0x4bt
        -0x13t
        -0x57t
        0x61t
        -0x5bt
        0x62t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x2ft
        0x14t
        0x12t
        0x28t
        0x5ft
        0x66t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x1dt
        0x34t
        0x2ft
        0x0t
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
    .line 237
    :array_3
    .array-data 1
        -0x1t
        0x43t
        0x3t
        -0x14t
        0x3ft
        -0x4bt
        -0x69t
        -0x54t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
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
    .end array-data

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
    :array_5
    .array-data 1
        0x6at
        0x6dt
        0x4ft
        -0x5et
        0x5ft
        0x60t
        0x2ft
        0x39t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_6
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
        0x4ct
        0x14t
        0xct
        0x43t
        0x6t
        0x5at
        0x2t
        0xdt
        0x35t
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
    nop

    .line 289
    :array_7
    .array-data 1
        0x58t
        -0x45t
        -0x37t
        0x6ft
        -0x5t
        -0x1ft
        -0x32t
        0x26t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_8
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
        0x7at
        0x25t
        0x26t
        0x13t
        0x3dt
        0x1ct
        0x19t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x2dt
        0x12t
        0x7t
    .end array-data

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
    nop

    .line 319
    :array_9
    .array-data 1
        0x68t
        -0x29t
        -0x7dt
        0x4et
        -0x61t
        -0x74t
        0x6et
        0x20t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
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
    nop

    .line 353
    :array_b
    .array-data 1
        0x3dt
        -0x7at
        -0x3at
        0x3t
        0x4ct
        0x24t
        -0x33t
        -0x67t
    .end array-data
.end method
