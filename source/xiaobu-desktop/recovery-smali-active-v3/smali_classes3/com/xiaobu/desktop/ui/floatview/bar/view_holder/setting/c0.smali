.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h<",
        "Lp6/p3;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/xiaobu/desktop/adapter/Q1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/p3;)V
    .locals 2
    .param p1    # Lp6/p3;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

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
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/xiaobu/desktop/adapter/Q1;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/xiaobu/desktop/adapter/Q1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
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
    :array_1
    .array-data 1
        0x25t
        -0x21t
        0x30t
        0x48t
        0x63t
        0x74t
        -0x6ct
        -0x51t
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v7, 0x4

    .line 5
    const/16 v8, 0x23

    .line 6
    .line 7
    const/16 v9, 0x8

    .line 8
    .line 9
    const/4 v12, 0x1

    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    check-cast v13, Lp6/p3;

    .line 15
    .line 16
    if-eqz v13, :cond_1

    .line 17
    .line 18
    iget-object v14, v13, Lp6/p3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    new-instance v15, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 21
    .line 22
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {v15, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$b;

    .line 30
    .line 31
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v13, Lp6/p3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    new-instance v6, Lcom/xiaobu/desktop/utils/t2;

    .line 49
    .line 50
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/16 v13, 0xf

    .line 55
    .line 56
    new-array v13, v13, [B

    .line 57
    .line 58
    fill-array-data v13, :array_0

    .line 59
    .line 60
    .line 61
    new-array v15, v9, [B

    .line 62
    .line 63
    fill-array-data v15, :array_1

    .line 64
    .line 65
    .line 66
    invoke-static {v13, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-static {v7, v13}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v6, v7, v9, v9, v1}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v6}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 80
    .line 81
    invoke-virtual {v14, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->k()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v1, v6}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 99
    .line 100
    sget v7, Lcom/xiaobu/desktop/d$k;->Xd:I

    .line 101
    .line 102
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v13, ""

    .line 107
    .line 108
    invoke-direct {v6, v7, v13, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x6

    .line 112
    invoke-virtual {v6, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lr7/Z0;->a:Lr7/Z0;

    .line 116
    .line 117
    new-instance v7, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 118
    .line 119
    sget v14, Lcom/xiaobu/desktop/d$k;->m5:I

    .line 120
    .line 121
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget v15, Lcom/xiaobu/desktop/d$k;->m5:I

    .line 126
    .line 127
    invoke-static {v15}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    const/16 v5, 0x1c

    .line 132
    .line 133
    new-array v5, v5, [B

    .line 134
    .line 135
    fill-array-data v5, :array_2

    .line 136
    .line 137
    .line 138
    new-array v2, v9, [B

    .line 139
    .line 140
    fill-array-data v2, :array_3

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v7, v14, v15, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 154
    .line 155
    sget v5, Lcom/xiaobu/desktop/d$k;->t4:I

    .line 156
    .line 157
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget v14, Lcom/xiaobu/desktop/d$k;->t4:I

    .line 162
    .line 163
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const/16 v15, 0x22

    .line 168
    .line 169
    new-array v15, v15, [B

    .line 170
    .line 171
    fill-array-data v15, :array_4

    .line 172
    .line 173
    .line 174
    new-array v11, v9, [B

    .line 175
    .line 176
    fill-array-data v11, :array_5

    .line 177
    .line 178
    .line 179
    invoke-static {v15, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-direct {v2, v5, v14, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 190
    .line 191
    sget v11, Lcom/xiaobu/desktop/d$k;->p5:I

    .line 192
    .line 193
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    sget v14, Lcom/xiaobu/desktop/d$k;->q5:I

    .line 198
    .line 199
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    new-array v15, v8, [B

    .line 204
    .line 205
    fill-array-data v15, :array_6

    .line 206
    .line 207
    .line 208
    new-array v4, v9, [B

    .line 209
    .line 210
    fill-array-data v4, :array_7

    .line 211
    .line 212
    .line 213
    invoke-static {v15, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-direct {v5, v11, v14, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 224
    .line 225
    sget v11, Lcom/xiaobu/desktop/d$k;->Y6:I

    .line 226
    .line 227
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    sget v14, Lcom/xiaobu/desktop/d$k;->Z6:I

    .line 232
    .line 233
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    const/16 v15, 0x14

    .line 238
    .line 239
    new-array v15, v15, [B

    .line 240
    .line 241
    fill-array-data v15, :array_8

    .line 242
    .line 243
    .line 244
    new-array v10, v9, [B

    .line 245
    .line 246
    fill-array-data v10, :array_9

    .line 247
    .line 248
    .line 249
    invoke-static {v15, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-direct {v4, v11, v14, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 257
    .line 258
    .line 259
    new-instance v10, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 260
    .line 261
    sget v11, Lcom/xiaobu/desktop/d$k;->A5:I

    .line 262
    .line 263
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    sget v14, Lcom/xiaobu/desktop/d$k;->A5:I

    .line 268
    .line 269
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    const/16 v15, 0x15

    .line 274
    .line 275
    new-array v15, v15, [B

    .line 276
    .line 277
    fill-array-data v15, :array_a

    .line 278
    .line 279
    .line 280
    new-array v3, v9, [B

    .line 281
    .line 282
    fill-array-data v3, :array_b

    .line 283
    .line 284
    .line 285
    invoke-static {v15, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-direct {v10, v11, v14, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 296
    .line 297
    sget v11, Lcom/xiaobu/desktop/d$k;->x7:I

    .line 298
    .line 299
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    sget v14, Lcom/xiaobu/desktop/d$k;->x7:I

    .line 304
    .line 305
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    const/16 v15, 0x11

    .line 310
    .line 311
    new-array v15, v15, [B

    .line 312
    .line 313
    fill-array-data v15, :array_c

    .line 314
    .line 315
    .line 316
    new-array v8, v9, [B

    .line 317
    .line 318
    fill-array-data v8, :array_d

    .line 319
    .line 320
    .line 321
    invoke-static {v15, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-direct {v3, v11, v14, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 332
    .line 333
    sget v11, Lcom/xiaobu/desktop/d$k;->w7:I

    .line 334
    .line 335
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    sget v14, Lcom/xiaobu/desktop/d$k;->w7:I

    .line 340
    .line 341
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    const/16 v15, 0x23

    .line 346
    .line 347
    new-array v12, v15, [B

    .line 348
    .line 349
    fill-array-data v12, :array_e

    .line 350
    .line 351
    .line 352
    new-array v15, v9, [B

    .line 353
    .line 354
    fill-array-data v15, :array_f

    .line 355
    .line 356
    .line 357
    invoke-static {v12, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-direct {v8, v11, v14, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/4 v11, 0x3

    .line 365
    invoke-virtual {v8, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 366
    .line 367
    .line 368
    const/4 v11, 0x1

    .line 369
    invoke-virtual {v8, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 370
    .line 371
    .line 372
    new-instance v11, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 373
    .line 374
    sget v12, Lcom/xiaobu/desktop/d$k;->v7:I

    .line 375
    .line 376
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    sget v14, Lcom/xiaobu/desktop/d$k;->u7:I

    .line 381
    .line 382
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    const/16 v15, 0x13

    .line 387
    .line 388
    new-array v15, v15, [B

    .line 389
    .line 390
    fill-array-data v15, :array_10

    .line 391
    .line 392
    .line 393
    move-object/from16 v18, v2

    .line 394
    .line 395
    new-array v2, v9, [B

    .line 396
    .line 397
    fill-array-data v2, :array_11

    .line 398
    .line 399
    .line 400
    invoke-static {v15, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-direct {v11, v12, v14, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x1

    .line 408
    invoke-virtual {v11, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 412
    .line 413
    sget v12, Lcom/xiaobu/desktop/d$k;->s7:I

    .line 414
    .line 415
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    sget v14, Lcom/xiaobu/desktop/d$k;->t7:I

    .line 420
    .line 421
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    move-object/from16 v22, v3

    .line 426
    .line 427
    const/16 v15, 0x1e

    .line 428
    .line 429
    new-array v3, v15, [B

    .line 430
    .line 431
    fill-array-data v3, :array_12

    .line 432
    .line 433
    .line 434
    new-array v15, v9, [B

    .line 435
    .line 436
    fill-array-data v15, :array_13

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-direct {v2, v12, v14, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v25, v2

    .line 451
    .line 452
    move-object/from16 v20, v4

    .line 453
    .line 454
    move-object/from16 v19, v5

    .line 455
    .line 456
    move-object/from16 v16, v6

    .line 457
    .line 458
    move-object/from16 v17, v7

    .line 459
    .line 460
    move-object/from16 v23, v8

    .line 461
    .line 462
    move-object/from16 v21, v10

    .line 463
    .line 464
    move-object/from16 v24, v11

    .line 465
    .line 466
    filled-new-array/range {v16 .. v25}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 475
    .line 476
    .line 477
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 478
    .line 479
    sget v4, Lcom/xiaobu/desktop/d$k;->Zd:I

    .line 480
    .line 481
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-direct {v2, v4, v13, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const/4 v4, 0x6

    .line 489
    invoke-virtual {v2, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 499
    .line 500
    sget v3, Lcom/xiaobu/desktop/d$k;->I6:I

    .line 501
    .line 502
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    sget v4, Lcom/xiaobu/desktop/d$k;->J6:I

    .line 507
    .line 508
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const/16 v5, 0x27

    .line 513
    .line 514
    new-array v5, v5, [B

    .line 515
    .line 516
    fill-array-data v5, :array_14

    .line 517
    .line 518
    .line 519
    new-array v6, v9, [B

    .line 520
    .line 521
    fill-array-data v6, :array_15

    .line 522
    .line 523
    .line 524
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v3, 0x1

    .line 532
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 539
    .line 540
    sget v3, Lcom/xiaobu/desktop/d$k;->p8:I

    .line 541
    .line 542
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    sget v4, Lcom/xiaobu/desktop/d$k;->q8:I

    .line 547
    .line 548
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    const/16 v5, 0x1d

    .line 553
    .line 554
    new-array v6, v5, [B

    .line 555
    .line 556
    fill-array-data v6, :array_16

    .line 557
    .line 558
    .line 559
    new-array v5, v9, [B

    .line 560
    .line 561
    fill-array-data v5, :array_17

    .line 562
    .line 563
    .line 564
    invoke-static {v6, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const/4 v3, 0x1

    .line 572
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 579
    .line 580
    sget v3, Lcom/xiaobu/desktop/d$k;->h4:I

    .line 581
    .line 582
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    sget v4, Lcom/xiaobu/desktop/d$k;->i4:I

    .line 587
    .line 588
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    const/16 v15, 0x23

    .line 593
    .line 594
    new-array v5, v15, [B

    .line 595
    .line 596
    fill-array-data v5, :array_18

    .line 597
    .line 598
    .line 599
    new-array v6, v9, [B

    .line 600
    .line 601
    fill-array-data v6, :array_19

    .line 602
    .line 603
    .line 604
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const/4 v3, 0x1

    .line 612
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 619
    .line 620
    sget v4, Lcom/xiaobu/desktop/d$k;->Nd:I

    .line 621
    .line 622
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-direct {v2, v4, v13, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/4 v4, 0x6

    .line 630
    invoke-virtual {v2, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 640
    .line 641
    sget v3, Lcom/xiaobu/desktop/d$k;->Nd:I

    .line 642
    .line 643
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    sget v4, Lcom/xiaobu/desktop/d$k;->U4:I

    .line 648
    .line 649
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const/16 v5, 0x13

    .line 654
    .line 655
    new-array v5, v5, [B

    .line 656
    .line 657
    fill-array-data v5, :array_1a

    .line 658
    .line 659
    .line 660
    new-array v6, v9, [B

    .line 661
    .line 662
    fill-array-data v6, :array_1b

    .line 663
    .line 664
    .line 665
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x1

    .line 673
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 680
    .line 681
    sget v3, Lcom/xiaobu/desktop/d$k;->Nd:I

    .line 682
    .line 683
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    sget v4, Lcom/xiaobu/desktop/d$k;->T4:I

    .line 688
    .line 689
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    const/16 v5, 0x28

    .line 694
    .line 695
    new-array v5, v5, [B

    .line 696
    .line 697
    fill-array-data v5, :array_1c

    .line 698
    .line 699
    .line 700
    new-array v6, v9, [B

    .line 701
    .line 702
    fill-array-data v6, :array_1d

    .line 703
    .line 704
    .line 705
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const/4 v11, 0x3

    .line 713
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 714
    .line 715
    .line 716
    sget v3, Lcom/xiaobu/desktop/d$k;->B0:I

    .line 717
    .line 718
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const/4 v3, 0x1

    .line 726
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 733
    .line 734
    sget v3, Lcom/xiaobu/desktop/d$k;->T7:I

    .line 735
    .line 736
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    sget v4, Lcom/xiaobu/desktop/d$k;->U7:I

    .line 741
    .line 742
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    const/16 v5, 0x2c

    .line 747
    .line 748
    new-array v5, v5, [B

    .line 749
    .line 750
    fill-array-data v5, :array_1e

    .line 751
    .line 752
    .line 753
    new-array v6, v9, [B

    .line 754
    .line 755
    fill-array-data v6, :array_1f

    .line 756
    .line 757
    .line 758
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const/4 v3, 0x1

    .line 766
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 773
    .line 774
    sget v4, Lcom/xiaobu/desktop/d$k;->Ld:I

    .line 775
    .line 776
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-direct {v2, v4, v13, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const/4 v4, 0x6

    .line 784
    invoke-virtual {v2, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 794
    .line 795
    sget v3, Lcom/xiaobu/desktop/d$k;->w4:I

    .line 796
    .line 797
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    sget v4, Lcom/xiaobu/desktop/d$k;->x4:I

    .line 802
    .line 803
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    const/16 v5, 0x14

    .line 808
    .line 809
    new-array v5, v5, [B

    .line 810
    .line 811
    fill-array-data v5, :array_20

    .line 812
    .line 813
    .line 814
    new-array v6, v9, [B

    .line 815
    .line 816
    fill-array-data v6, :array_21

    .line 817
    .line 818
    .line 819
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    const/4 v3, 0x1

    .line 827
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 834
    .line 835
    sget v3, Lcom/xiaobu/desktop/d$k;->Ld:I

    .line 836
    .line 837
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    sget v4, Lcom/xiaobu/desktop/d$k;->P4:I

    .line 842
    .line 843
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    const/16 v5, 0x15

    .line 848
    .line 849
    new-array v5, v5, [B

    .line 850
    .line 851
    fill-array-data v5, :array_22

    .line 852
    .line 853
    .line 854
    new-array v6, v9, [B

    .line 855
    .line 856
    fill-array-data v6, :array_23

    .line 857
    .line 858
    .line 859
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const/4 v11, 0x3

    .line 867
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 868
    .line 869
    .line 870
    const/4 v3, 0x1

    .line 871
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 878
    .line 879
    sget v3, Lcom/xiaobu/desktop/d$k;->m8:I

    .line 880
    .line 881
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    sget v4, Lcom/xiaobu/desktop/d$k;->Q4:I

    .line 886
    .line 887
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    const/16 v15, 0x1e

    .line 892
    .line 893
    new-array v5, v15, [B

    .line 894
    .line 895
    fill-array-data v5, :array_24

    .line 896
    .line 897
    .line 898
    new-array v6, v9, [B

    .line 899
    .line 900
    fill-array-data v6, :array_25

    .line 901
    .line 902
    .line 903
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    const/4 v11, 0x3

    .line 911
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 912
    .line 913
    .line 914
    const/4 v3, 0x1

    .line 915
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 922
    .line 923
    sget v3, Lcom/xiaobu/desktop/d$k;->y4:I

    .line 924
    .line 925
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    sget v4, Lcom/xiaobu/desktop/d$k;->z4:I

    .line 930
    .line 931
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    const/16 v5, 0x1b

    .line 936
    .line 937
    new-array v6, v5, [B

    .line 938
    .line 939
    fill-array-data v6, :array_26

    .line 940
    .line 941
    .line 942
    new-array v5, v9, [B

    .line 943
    .line 944
    fill-array-data v5, :array_27

    .line 945
    .line 946
    .line 947
    invoke-static {v6, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const/4 v11, 0x3

    .line 955
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 956
    .line 957
    .line 958
    const/4 v3, 0x1

    .line 959
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 966
    .line 967
    sget v3, Lcom/xiaobu/desktop/d$k;->j2:I

    .line 968
    .line 969
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    sget v4, Lcom/xiaobu/desktop/d$k;->k2:I

    .line 974
    .line 975
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    const/16 v5, 0x1d

    .line 980
    .line 981
    new-array v5, v5, [B

    .line 982
    .line 983
    fill-array-data v5, :array_28

    .line 984
    .line 985
    .line 986
    new-array v6, v9, [B

    .line 987
    .line 988
    fill-array-data v6, :array_29

    .line 989
    .line 990
    .line 991
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    const/4 v11, 0x3

    .line 999
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v3, 0x1

    .line 1003
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1010
    .line 1011
    sget v3, Lcom/xiaobu/desktop/d$k;->ae:I

    .line 1012
    .line 1013
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-direct {v2, v3, v13, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v3, 0x6

    .line 1021
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1028
    .line 1029
    sget v3, Lcom/xiaobu/desktop/d$k;->P7:I

    .line 1030
    .line 1031
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    sget v4, Lcom/xiaobu/desktop/d$k;->P7:I

    .line 1036
    .line 1037
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    const/16 v5, 0x12

    .line 1042
    .line 1043
    new-array v5, v5, [B

    .line 1044
    .line 1045
    fill-array-data v5, :array_2a

    .line 1046
    .line 1047
    .line 1048
    new-array v6, v9, [B

    .line 1049
    .line 1050
    fill-array-data v6, :array_2b

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v3, 0x1

    .line 1061
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1068
    .line 1069
    sget v3, Lcom/xiaobu/desktop/d$k;->Q7:I

    .line 1070
    .line 1071
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    sget v4, Lcom/xiaobu/desktop/d$k;->Q7:I

    .line 1076
    .line 1077
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    const/16 v15, 0x23

    .line 1082
    .line 1083
    new-array v5, v15, [B

    .line 1084
    .line 1085
    fill-array-data v5, :array_2c

    .line 1086
    .line 1087
    .line 1088
    new-array v6, v9, [B

    .line 1089
    .line 1090
    fill-array-data v6, :array_2d

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v11, 0x3

    .line 1101
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v3, 0x1

    .line 1105
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1112
    .line 1113
    sget v3, Lcom/xiaobu/desktop/d$k;->a6:I

    .line 1114
    .line 1115
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    sget v4, Lcom/xiaobu/desktop/d$k;->c6:I

    .line 1120
    .line 1121
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    const/16 v5, 0xf

    .line 1126
    .line 1127
    new-array v5, v5, [B

    .line 1128
    .line 1129
    fill-array-data v5, :array_2e

    .line 1130
    .line 1131
    .line 1132
    new-array v6, v9, [B

    .line 1133
    .line 1134
    fill-array-data v6, :array_2f

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    const/4 v11, 0x3

    .line 1145
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1146
    .line 1147
    .line 1148
    const/4 v3, 0x1

    .line 1149
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1156
    .line 1157
    sget v3, Lcom/xiaobu/desktop/d$k;->a6:I

    .line 1158
    .line 1159
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    sget v4, Lcom/xiaobu/desktop/d$k;->b6:I

    .line 1164
    .line 1165
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    const/16 v5, 0x13

    .line 1170
    .line 1171
    new-array v5, v5, [B

    .line 1172
    .line 1173
    fill-array-data v5, :array_30

    .line 1174
    .line 1175
    .line 1176
    new-array v6, v9, [B

    .line 1177
    .line 1178
    fill-array-data v6, :array_31

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v11, 0x3

    .line 1189
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v3, 0x1

    .line 1193
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1200
    .line 1201
    sget v3, Lcom/xiaobu/desktop/d$k;->Z5:I

    .line 1202
    .line 1203
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    sget v4, Lcom/xiaobu/desktop/d$k;->Y5:I

    .line 1208
    .line 1209
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    const/16 v5, 0x1b

    .line 1214
    .line 1215
    new-array v5, v5, [B

    .line 1216
    .line 1217
    fill-array-data v5, :array_32

    .line 1218
    .line 1219
    .line 1220
    new-array v6, v9, [B

    .line 1221
    .line 1222
    fill-array-data v6, :array_33

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v11, 0x3

    .line 1233
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v3, 0x1

    .line 1237
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1244
    .line 1245
    sget v3, Lcom/xiaobu/desktop/d$k;->e6:I

    .line 1246
    .line 1247
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    sget v4, Lcom/xiaobu/desktop/d$k;->d6:I

    .line 1252
    .line 1253
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    const/16 v5, 0x21

    .line 1258
    .line 1259
    new-array v6, v5, [B

    .line 1260
    .line 1261
    fill-array-data v6, :array_34

    .line 1262
    .line 1263
    .line 1264
    new-array v5, v9, [B

    .line 1265
    .line 1266
    fill-array-data v5, :array_35

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v6, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v11, 0x3

    .line 1277
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1278
    .line 1279
    .line 1280
    const/4 v3, 0x1

    .line 1281
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1288
    .line 1289
    sget v3, Lcom/xiaobu/desktop/d$k;->F8:I

    .line 1290
    .line 1291
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    const/16 v5, 0x21

    .line 1296
    .line 1297
    new-array v4, v5, [B

    .line 1298
    .line 1299
    fill-array-data v4, :array_36

    .line 1300
    .line 1301
    .line 1302
    new-array v5, v9, [B

    .line 1303
    .line 1304
    fill-array-data v5, :array_37

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-direct {v2, v3, v13, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    const/4 v3, 0x6

    .line 1315
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1322
    .line 1323
    sget v3, Lcom/xiaobu/desktop/d$k;->n5:I

    .line 1324
    .line 1325
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    const/16 v4, 0x28

    .line 1330
    .line 1331
    new-array v4, v4, [B

    .line 1332
    .line 1333
    fill-array-data v4, :array_38

    .line 1334
    .line 1335
    .line 1336
    new-array v5, v9, [B

    .line 1337
    .line 1338
    fill-array-data v5, :array_39

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    invoke-direct {v2, v3, v13, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    const/4 v3, 0x6

    .line 1349
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1356
    .line 1357
    sget v3, Lcom/xiaobu/desktop/d$k;->H8:I

    .line 1358
    .line 1359
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    sget v4, Lcom/xiaobu/desktop/d$k;->G8:I

    .line 1364
    .line 1365
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    const/16 v5, 0x21

    .line 1370
    .line 1371
    new-array v5, v5, [B

    .line 1372
    .line 1373
    fill-array-data v5, :array_3a

    .line 1374
    .line 1375
    .line 1376
    new-array v6, v9, [B

    .line 1377
    .line 1378
    fill-array-data v6, :array_3b

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    const/4 v3, 0x1

    .line 1389
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setShowHintImageView(Z)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1399
    .line 1400
    sget v3, Lcom/xiaobu/desktop/d$k;->n5:I

    .line 1401
    .line 1402
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    sget v4, Lcom/xiaobu/desktop/d$k;->o5:I

    .line 1407
    .line 1408
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    const/16 v5, 0x28

    .line 1413
    .line 1414
    new-array v5, v5, [B

    .line 1415
    .line 1416
    fill-array-data v5, :array_3c

    .line 1417
    .line 1418
    .line 1419
    new-array v6, v9, [B

    .line 1420
    .line 1421
    fill-array-data v6, :array_3d

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    const/4 v11, 0x3

    .line 1432
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v3, 0x1

    .line 1436
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1443
    .line 1444
    sget v4, Lcom/xiaobu/desktop/d$k;->Vd:I

    .line 1445
    .line 1446
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    invoke-direct {v2, v4, v13, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v4, 0x6

    .line 1454
    invoke-virtual {v2, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 1464
    .line 1465
    sget v3, Lcom/xiaobu/desktop/d$k;->B5:I

    .line 1466
    .line 1467
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    sget v4, Lcom/xiaobu/desktop/d$k;->C5:I

    .line 1472
    .line 1473
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    const/16 v15, 0x1e

    .line 1478
    .line 1479
    new-array v5, v15, [B

    .line 1480
    .line 1481
    fill-array-data v5, :array_3e

    .line 1482
    .line 1483
    .line 1484
    new-array v6, v9, [B

    .line 1485
    .line 1486
    fill-array-data v6, :array_3f

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v3, 0x1

    .line 1497
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 1504
    .line 1505
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/b0;

    .line 1506
    .line 1507
    invoke-direct {v3, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/b0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 1514
    .line 1515
    const/4 v3, 0x0

    .line 1516
    const/4 v4, 0x2

    .line 1517
    invoke-static {v2, v1, v3, v4, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_1
    return-void

    .line 1521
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

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    :array_1
    .array-data 1
        0x54t
        -0x1dt
        0x66t
        0x6ft
        0x7ct
        0x18t
        -0x49t
        -0x6bt
    .end array-data

    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0xet
        0x1at
        0x30t
        0x7t
        0x3et
        0x61t
        0x21t
        0x6dt
        0x29t
        0x20t
        0x18t
        0x3dt
        0x16t
        0x18t
        0xbt
        0x2bt
        0x5t
        0x10t
        0x30t
        0x7t
        0x23t
        0x73t
        0x3ft
        0x66t
        0x5ct
    .end array-data

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    :array_3
    .array-data 1
        0x2dt
        0x2t
        0x73t
        0x2dt
        -0xdt
        0x4t
        -0x78t
        0x6at
    .end array-data

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x15t
        0x2ct
        0x62t
        0x21t
        0x7at
        0x35t
        0x38t
        0x6t
        0x3dt
        0x18t
        0x1ct
        0xct
        0x22t
        0x1et
        0x7t
        0x27t
        0x15t
        0x24t
        0x78t
        0x2ct
        0x7ct
        0x38t
        0x37t
        0x9t
        0x2at
        0x4t
        0xat
        0x74t
    .end array-data

    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    nop

    .line 1589
    :array_5
    .array-data 1
        -0x7dt
        -0x55t
        -0x33t
        -0x77t
        0x50t
        -0x5ft
        0x6ft
        -0x19t
    .end array-data

    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x20t
        0xdt
        0x10t
        0x21t
        0xct
        0x3ft
        0x79t
        0x26t
        0x70t
        0x29t
        0x37t
        0x17t
        0x2et
        0x1t
        0x1et
        0xbt
        0x2bt
        0x6t
        0xat
        0x30t
        0x1dt
        0x20t
        0x7ft
        0x26t
        0x7dt
        0x2ft
        0x3at
        0x18t
        0x21t
        0x16t
        0x2t
        0x1dt
        0x53t
    .end array-data

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    :array_7
    .array-data 1
        0x6at
        0x73t
        -0x27t
        -0x46t
        0x79t
        -0x2bt
        -0x37t
        -0x23t
    .end array-data

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x19t
        0x2dt
        0xct
        0x32t
        0x77t
        0x21t
        0x7dt
        0x35t
        0x3at
        0x2t
        0x22t
        0x1at
        0x1bt
        0x6t
        0x20t
        0x13t
    .end array-data

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    :array_9
    .array-data 1
        -0xct
        -0x11t
        0x18t
        0x26t
        -0xat
        -0x32t
        0xft
        0x75t
    .end array-data

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x22t
        0x4t
        0x14t
        0x30t
        0x7t
        0x3ft
        0x73t
        0x25t
        0x70t
        0x24t
        0x2ct
        0x2t
        0x3dt
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x63t
    .end array-data

    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    nop

    .line 1665
    :array_b
    .array-data 1
        0xet
        0x17t
        -0x70t
        -0x3dt
        -0xet
        0x6ct
        0x4ft
        -0x11t
    .end array-data

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x37t
        0x0t
        0x11t
        0x23t
        0xat
        0x32t
        0x74t
        0x3at
        0x76t
        0x2bt
        0x2ct
        0x4t
        0x2et
        0x0t
        0x1t
    .end array-data

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    nop

    .line 1687
    :array_d
    .array-data 1
        -0x4at
        -0x9t
        0x44t
        -0x51t
        -0x5t
        -0x6t
        -0x5bt
        -0x74t
    .end array-data

    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x37t
        0x0t
        0x11t
        0x23t
        0xat
        0x32t
        0x74t
        0x3at
        0x76t
        0x2bt
        0x2ct
        0x4t
        0x2et
        0x0t
        0x1t
        0x1dt
        0x28t
        0x8t
        0x1bt
        0x2bt
        0x15t
        0x38t
        0x7bt
        0x37t
        0x6dt
        0x22t
        0x3at
        0x2t
        0x3ct
        0x1bt
        0x1at
        0xet
        0x21t
    .end array-data

    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    :array_f
    .array-data 1
        0x53t
        -0x2t
        0x4at
        0xat
        -0x4bt
        -0x70t
        0x46t
        0x10t
    .end array-data

    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    :array_10
    .array-data 1
        0x7t
        0x3t
        0x21t
        0x0t
        0x7t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x3ct
        0x78t
        0x24t
        0x2bt
        0x2t
        0x30t
        0x0t
        0x1dt
        0xdt
        0x32t
    .end array-data

    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    :array_11
    .array-data 1
        -0x4ct
        0x4ct
        0x2et
        -0xdt
        0x72t
        0x5bt
        -0x6dt
        0x15t
    .end array-data

    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    :array_12
    .array-data 1
        0x7t
        0x3t
        0x21t
        0x0t
        0x7t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x3ct
        0x78t
        0x24t
        0x2bt
        0x2t
        0x30t
        0x0t
        0x1dt
        0xdt
        0x32t
        0x1et
        0x17t
        0x23t
        0x1bt
        0x26t
        0x71t
        0x3at
        0x76t
        0x3ft
        0x26t
        0x3t
    .end array-data

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    nop

    .line 1767
    :array_13
    .array-data 1
        0x3ct
        -0x2bt
        -0x2dt
        0x36t
        -0x2dt
        0x45t
        0x2ft
        0x4t
    .end array-data

    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0x0t
        0x1bt
        0x25t
        0x7t
        0x2et
        0x79t
        0x26t
        0x6dt
        0x38t
        0x27t
        0xbt
        0x30t
        0x1et
        0x0t
        0x11t
        0x2ct
        0x2t
        0xat
        0x32t
        0x14t
        0x2ct
        0x6ft
        0x21t
        0x77t
        0x2dt
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x17t
        0x36t
        0x1et
        0x1bt
        0x27t
        0xft
    .end array-data

    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    :array_15
    .array-data 1
        -0x1bt
        0xat
        0x73t
        -0x6at
        -0x4et
        0x1ct
        -0x15t
        -0x60t
    .end array-data

    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0x0t
        0x1bt
        0x25t
        0x7t
        0x2et
        0x79t
        0x26t
        0x6dt
        0x38t
        0x27t
        0xbt
        0x30t
        0x12t
        0x1ct
        0x10t
        0x3at
        0x12t
        0x1t
        0x23t
        0xct
        0x38t
        0x65t
        0x37t
        0x77t
        0x2ft
        0x3ft
    .end array-data

    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    nop

    .line 1827
    :array_17
    .array-data 1
        0x21t
        -0xat
        -0x76t
        -0x51t
        -0x43t
        0x73t
        -0x7t
        -0x3bt
    .end array-data

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    :array_18
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0x0t
        0x1bt
        0x25t
        0x7t
        0x2et
        0x79t
        0x26t
        0x6dt
        0x38t
        0x27t
        0xbt
        0x30t
        0x15t
        0x0t
        0xet
        0x29t
        0x1et
        0x3t
        0x2bt
        0x1dt
        0x3at
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x3ct
        0x12t
        0x3ct
        0xct
        0x1bt
        0x7t
        0x32t
    .end array-data

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :array_19
    .array-data 1
        -0xft
        -0x56t
        -0x6t
        -0x36t
        0x53t
        0x6ft
        0x70t
        -0x7t
    .end array-data

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    :array_1a
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x26t
        0x73t
        0x31t
        0x66t
        0x2ct
        0x3dt
        0x9t
        0x30t
        0x1ct
        0x5t
        0x7t
        0x2bt
    .end array-data

    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    :array_1b
    .array-data 1
        -0xct
        -0x5t
        0x69t
        -0x15t
        0x51t
        -0x5ft
        0x1dt
        -0x5ct
    .end array-data

    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    :array_1c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x3ft
        0x12t
        0x7t
        0x16t
        0x3ct
        0x1et
        0x16t
        0x2dt
        0x16t
        0x39t
        0x64t
        0x27t
        0x75t
        0x35t
        0x3bt
        0x2t
        0x3bt
        0x10t
        0x0t
        0x11t
        0x31t
        0xet
        0x18t
        0x29t
        0x1dt
        0x34t
    .end array-data

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    :array_1d
    .array-data 1
        -0x1et
        0x5ft
        -0x41t
        0x58t
        -0x7dt
        -0x5at
        0x22t
        0x10t
    .end array-data

    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    :array_1e
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x3ft
        0x12t
        0x7t
        0x16t
        0x3ct
        0x1et
        0x16t
        0x2dt
        0x16t
        0x39t
        0x64t
        0x27t
        0x75t
        0x35t
        0x3ct
        0x6t
        0x24t
        0x16t
        0xat
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xbt
        0x34t
        0x65t
        0x3ct
        0x7ct
        0x27t
    .end array-data

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    :array_1f
    .array-data 1
        -0x2bt
        -0xct
        0x7ft
        0x31t
        0x4at
        -0x29t
        0x14t
        -0x17t
    .end array-data

    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    :array_20
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x39t
        0x77t
        0x3bt
        0x72t
        0x35t
        0x2et
        0x12t
        0x21t
        0xct
        0x1at
        0x12t
        0x20t
        0xft
    .end array-data

    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    :array_21
    .array-data 1
        0x2dt
        0x8t
        0x56t
        0x33t
        -0x34t
        0x5dt
        -0x1et
        0x54t
    .end array-data

    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    :array_22
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x6at
        0x3ft
        0x2bt
        0x13t
        0x20t
        0x1et
        0xat
        0x16t
        0x24t
        0x12t
        0x1et
    .end array-data

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    nop

    .line 1991
    :array_23
    .array-data 1
        0x31t
        0x6ft
        0x65t
        0x57t
        -0x3et
        0x5ct
        0x5at
        -0x5et
    .end array-data

    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    :array_24
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x6at
        0x3ft
        0x2bt
        0x13t
        0x20t
        0x1et
        0xat
        0x16t
        0x24t
        0x12t
        0x1et
        0x3dt
        0xet
        0x2ct
        0x64t
        0x21t
        0x78t
        0x28t
        0x24t
        0x2t
    .end array-data

    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    nop

    .line 2019
    :array_25
    .array-data 1
        0x74t
        0x27t
        0x49t
        0x38t
        0x5et
        -0x41t
        -0x5bt
        0x52t
    .end array-data

    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    :array_26
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x6at
        0x3ft
        0x2bt
        0x13t
        0x20t
        0x1et
        0xat
        0x16t
        0x24t
        0x12t
        0x1et
        0x3dt
        0x1ft
        0x3ft
        0x79t
        0x3dt
        0x69t
    .end array-data

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    :array_27
    .array-data 1
        0x54t
        -0x76t
        -0x1ct
        0x22t
        0x30t
        0x29t
        0x0t
        0x19t
    .end array-data

    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    :array_28
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x78t
        0x3ft
        0x3ct
        0x8t
        0x22t
        0x12t
        0x1t
        0xbt
        0x2at
        0xft
        0xat
        0x31t
        0x10t
        0x22t
        0x64t
        0x3ct
        0x7at
        0x3ft
        0x3ct
    .end array-data

    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    nop

    .line 2073
    :array_29
    .array-data 1
        0x5t
        0x42t
        0x59t
        -0x7et
        0x56t
        0x7at
        -0x22t
        0xet
    .end array-data

    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    :array_2a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
    .end array-data

    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    nop

    .line 2095
    :array_2b
    .array-data 1
        0x6ct
        -0x9t
        0x63t
        0x6at
        0x5ft
        0x34t
        -0x4et
        -0x56t
    .end array-data

    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    :array_2c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x1ct
        0x27t
        0x30t
        0x27t
        0x17t
        0x28t
        0x3bt
        0x5t
        0x14t
        0x4t
        0x58t
        0x3t
        0x58t
        0xdt
        0xdt
        0x4t
        0x0t
        0x3dt
        0x33t
        0x2bt
        0x2t
    .end array-data

    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    :array_2d
    .array-data 1
        -0x5t
        -0x42t
        0x64t
        -0x2dt
        0x3et
        0x52t
        -0x54t
        -0x7dt
    .end array-data

    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    :array_2e
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
    .end array-data

    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    :array_2f
    .array-data 1
        0xdt
        -0x3bt
        0xct
        -0x2et
        0x13t
        0x38t
        -0x78t
        -0x3dt
    .end array-data

    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    :array_30
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
        0xct
        0x18t
        0x3t
        0x3dt
    .end array-data

    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    :array_31
    .array-data 1
        0x13t
        -0x7et
        0x1bt
        0xct
        -0xct
        0x3et
        -0x70t
        -0x4ct
    .end array-data

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    :array_32
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x4t
        0x37t
        0x0t
        0x18t
        0x27t
        0x7t
        0x3ft
        0x77t
        0x3ct
        0x7ct
    .end array-data

    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    :array_33
    .array-data 1
        0x68t
        -0x1ct
        0x64t
        -0x1t
        -0x37t
        -0x12t
        -0x1et
        -0x1ct
    .end array-data

    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    :array_34
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x2dt
        0xdt
        0x39t
        0x69t
        0x2dt
        0x61t
        0x23t
        0x3ct
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    nop

    .line 2223
    :array_35
    .array-data 1
        -0x79t
        0x5ft
        -0x33t
        -0x56t
        0x20t
        -0x69t
        -0x62t
        0x72t
    .end array-data

    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    :array_36
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x2t
        0x37t
        0x7t
        0x10t
        0xct
        0x21t
        0x4t
        0x11t
        0x3dt
        0x1dt
        0x35t
        0x66t
        0x24t
        0x78t
        0x24t
        0x29t
        0x13t
        0x26t
        0x1ct
        0x1bt
    .end array-data

    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    nop

    .line 2253
    :array_37
    .array-data 1
        0x72t
        0x31t
        -0x5et
        -0x6at
        -0x5t
        -0x53t
        -0x16t
        0x6et
    .end array-data

    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    :array_38
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x3t
        0x3ct
        0xct
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x24t
        0x78t
        0x3bt
        0x6dt
        0x38t
        0x3dt
        0xat
        0x2at
        0x1dt
        0x1t
        0x1dt
        0x36t
        0x2t
        0x7t
        0x27t
        0x1dt
        0x23t
    .end array-data

    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    :array_39
    .array-data 1
        0x64t
        0x7at
        -0x4ct
        0x8t
        0x63t
        -0x77t
        -0x3dt
        0x37t
    .end array-data

    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    :array_3a
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x2t
        0x37t
        0x7t
        0x10t
        0xct
        0x21t
        0x4t
        0x11t
        0x3dt
        0x1dt
        0x35t
        0x66t
        0x24t
        0x78t
        0x24t
        0x29t
        0x13t
        0x26t
        0x1ct
        0x1bt
    .end array-data

    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    nop

    .line 2315
    :array_3b
    .array-data 1
        0x57t
        0x14t
        0x34t
        0x50t
        0x16t
        -0x61t
        0x20t
        -0x1t
    .end array-data

    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    :array_3c
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x3t
        0x3ct
        0xct
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x24t
        0x78t
        0x3bt
        0x6dt
        0x38t
        0x3dt
        0xat
        0x2at
        0x1dt
        0x1t
        0x1dt
        0x36t
        0x2t
        0x7t
        0x27t
        0x1dt
        0x23t
    .end array-data

    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    :array_3d
    .array-data 1
        0x30t
        -0x12t
        0x67t
        -0x65t
        0x1at
        0x4at
        -0x14t
        -0x5at
    .end array-data

    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    :array_3e
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
        0xat
        0x3t
        0x30t
        0x15t
        0x1at
        0x3dt
        0x10t
        0x28t
        0x60t
        0x37t
        0x7ct
        0x3ct
        0x37t
        0x4t
    .end array-data

    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    nop

    .line 2375
    :array_3f
    .array-data 1
        -0x52t
        -0x59t
        0xdt
        -0xdt
        -0x69t
        -0x3at
        -0x16t
        0x65t
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->f()LO7/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
