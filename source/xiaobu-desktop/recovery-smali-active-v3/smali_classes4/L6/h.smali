.class public final LL6/h;
.super LM6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL6/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM6/a<",
        "Lp6/O1;",
        ">;"
    }
.end annotation


# instance fields
.field public d:LL6/h$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Lcom/xiaobu/desktop/adapter/Q1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LL6/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, LL6/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, LM6/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, LL6/h$a;->ENGINE:LL6/h$a;

    iput-object p1, p0, LL6/h;->d:LL6/h$a;

    .line 5
    invoke-direct {p0}, LL6/h;->f()V

    return-void
.end method

.method public static final synthetic e(LL6/h;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, LL6/h;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    invoke-virtual {v0}, LM6/a;->getViewBinding()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lp6/O1;

    .line 10
    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    iget-object v4, v0, LL6/h;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Lcom/xiaobu/desktop/adapter/Q1;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/xiaobu/desktop/adapter/Q1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, LL6/h;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 23
    .line 24
    :cond_0
    iget-object v3, v3, Lp6/O1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-direct {v4, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, LL6/h$b;

    .line 37
    .line 38
    invoke-direct {v5, v0}, LL6/h$b;-><init>(LL6/h;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    new-instance v4, Lcom/xiaobu/desktop/utils/t2;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v6, 0xf

    .line 60
    .line 61
    new-array v6, v6, [B

    .line 62
    .line 63
    fill-array-data v6, :array_0

    .line 64
    .line 65
    .line 66
    new-array v7, v2, [B

    .line 67
    .line 68
    fill-array-data v7, :array_1

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v4, v5, v2, v2, v6}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v4, v0, LL6/h;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, LL6/h;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v3, v0, LL6/h;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    new-instance v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 103
    .line 104
    iget-object v6, v0, LL6/h;->d:LL6/h$a;

    .line 105
    .line 106
    invoke-virtual {v6}, LL6/h$a;->getPageTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v7, ""

    .line 111
    .line 112
    invoke-direct {v5, v6, v7, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    invoke-virtual {v5, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 117
    .line 118
    .line 119
    sget-object v8, Lr7/Z0;->a:Lr7/Z0;

    .line 120
    .line 121
    new-instance v8, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 122
    .line 123
    iget-object v9, v0, LL6/h;->d:LL6/h$a;

    .line 124
    .line 125
    invoke-virtual {v9}, LL6/h$a;->getSwitchTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v10, v0, LL6/h;->d:LL6/h$a;

    .line 130
    .line 131
    invoke-virtual {v10}, LL6/h$a;->getSwitchTitle()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-object v11, v0, LL6/h;->d:LL6/h$a;

    .line 136
    .line 137
    invoke-virtual {v11}, LL6/h$a;->getSwitchKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-direct {v8, v9, v10, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 148
    .line 149
    invoke-direct {v4, v7, v7, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x7

    .line 153
    invoke-virtual {v4, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 154
    .line 155
    .line 156
    move-object v9, v8

    .line 157
    new-instance v8, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 158
    .line 159
    iget-object v10, v0, LL6/h;->d:LL6/h$a;

    .line 160
    .line 161
    invoke-virtual {v10}, LL6/h$a;->getXTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v11, v0, LL6/h;->d:LL6/h$a;

    .line 166
    .line 167
    invoke-virtual {v11}, LL6/h$a;->getXKey()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-direct {v8, v10, v7, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 175
    .line 176
    .line 177
    move-object v10, v9

    .line 178
    new-instance v9, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 179
    .line 180
    iget-object v11, v0, LL6/h;->d:LL6/h$a;

    .line 181
    .line 182
    invoke-virtual {v11}, LL6/h$a;->getYTitle()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 187
    .line 188
    invoke-virtual {v12}, LL6/h$a;->getYKey()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-direct {v9, v11, v7, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 196
    .line 197
    .line 198
    move-object v11, v10

    .line 199
    new-instance v10, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 200
    .line 201
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 202
    .line 203
    invoke-virtual {v12}, LL6/h$a;->getXTitle()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iget-object v13, v0, LL6/h;->d:LL6/h$a;

    .line 208
    .line 209
    invoke-virtual {v13}, LL6/h$a;->getXTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iget-object v14, v0, LL6/h;->d:LL6/h$a;

    .line 214
    .line 215
    invoke-virtual {v14}, LL6/h$a;->getXKey()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-direct {v10, v12, v13, v14}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v12, 0x5

    .line 223
    invoke-virtual {v10, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 224
    .line 225
    .line 226
    move-object v13, v11

    .line 227
    new-instance v11, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 228
    .line 229
    iget-object v14, v0, LL6/h;->d:LL6/h$a;

    .line 230
    .line 231
    invoke-virtual {v14}, LL6/h$a;->getYTitle()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    iget-object v15, v0, LL6/h;->d:LL6/h$a;

    .line 236
    .line 237
    invoke-virtual {v15}, LL6/h$a;->getYTitle()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    iget-object v1, v0, LL6/h;->d:LL6/h$a;

    .line 242
    .line 243
    invoke-virtual {v1}, LL6/h$a;->getYKey()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v11, v14, v15, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 254
    .line 255
    iget-object v14, v0, LL6/h;->d:LL6/h$a;

    .line 256
    .line 257
    invoke-virtual {v14}, LL6/h$a;->getScaleTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    iget-object v15, v0, LL6/h;->d:LL6/h$a;

    .line 262
    .line 263
    invoke-virtual {v15}, LL6/h$a;->getScaleKey()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-direct {v1, v14, v7, v15}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 271
    .line 272
    .line 273
    move-object v14, v13

    .line 274
    new-instance v13, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 275
    .line 276
    iget-object v15, v0, LL6/h;->d:LL6/h$a;

    .line 277
    .line 278
    invoke-virtual {v15}, LL6/h$a;->getBgTransparencyTitle()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    iget-object v2, v0, LL6/h;->d:LL6/h$a;

    .line 283
    .line 284
    invoke-virtual {v2}, LL6/h$a;->getBgTransparencyKey()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v13, v15, v7, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 292
    .line 293
    .line 294
    move-object v2, v14

    .line 295
    new-instance v14, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 296
    .line 297
    iget-object v15, v0, LL6/h;->d:LL6/h$a;

    .line 298
    .line 299
    invoke-virtual {v15}, LL6/h$a;->getScaleTitle()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    iget-object v6, v0, LL6/h;->d:LL6/h$a;

    .line 304
    .line 305
    invoke-virtual {v6}, LL6/h$a;->getScaleTitle()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 310
    .line 311
    invoke-virtual {v12}, LL6/h$a;->getScaleKey()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-direct {v14, v15, v6, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/4 v6, 0x5

    .line 319
    invoke-virtual {v14, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 320
    .line 321
    .line 322
    new-instance v15, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 323
    .line 324
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 325
    .line 326
    invoke-virtual {v12}, LL6/h$a;->getBgTransparencyTitle()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    iget-object v6, v0, LL6/h;->d:LL6/h$a;

    .line 331
    .line 332
    invoke-virtual {v6}, LL6/h$a;->getBgTransparencyTitle()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    move-object/from16 v19, v1

    .line 337
    .line 338
    iget-object v1, v0, LL6/h;->d:LL6/h$a;

    .line 339
    .line 340
    invoke-virtual {v1}, LL6/h$a;->getBgTransparencyKey()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v15, v12, v6, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x5

    .line 348
    invoke-virtual {v15, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 352
    .line 353
    iget-object v6, v0, LL6/h;->d:LL6/h$a;

    .line 354
    .line 355
    invoke-virtual {v6}, LL6/h$a;->getTextSizeTitle()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 360
    .line 361
    invoke-virtual {v12}, LL6/h$a;->getTextSizeKey()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-direct {v1, v6, v7, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/4 v6, 0x6

    .line 369
    invoke-virtual {v1, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 370
    .line 371
    .line 372
    new-instance v6, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 373
    .line 374
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 375
    .line 376
    invoke-virtual {v12}, LL6/h$a;->getTextSizeTitle()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    move-object/from16 v20, v1

    .line 381
    .line 382
    iget-object v1, v0, LL6/h;->d:LL6/h$a;

    .line 383
    .line 384
    invoke-virtual {v1}, LL6/h$a;->getTextSizeTitle()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object/from16 v21, v2

    .line 389
    .line 390
    iget-object v2, v0, LL6/h;->d:LL6/h$a;

    .line 391
    .line 392
    invoke-virtual {v2}, LL6/h$a;->getTextSizeKey()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v6, v12, v1, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x5

    .line 400
    invoke-virtual {v6, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 404
    .line 405
    iget-object v2, v0, LL6/h;->d:LL6/h$a;

    .line 406
    .line 407
    invoke-virtual {v2}, LL6/h$a;->getProgressColorTitle()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 412
    .line 413
    invoke-virtual {v12}, LL6/h$a;->getProgressColorKey()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-direct {v1, v2, v7, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x6

    .line 421
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 422
    .line 423
    .line 424
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 425
    .line 426
    iget-object v7, v0, LL6/h;->d:LL6/h$a;

    .line 427
    .line 428
    invoke-virtual {v7}, LL6/h$a;->getProgressColorTitle()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 433
    .line 434
    invoke-virtual {v12}, LL6/h$a;->getProgressColorTitle()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    move-object/from16 v18, v1

    .line 439
    .line 440
    iget-object v1, v0, LL6/h;->d:LL6/h$a;

    .line 441
    .line 442
    invoke-virtual {v1}, LL6/h$a;->getProgressColorKey()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-direct {v2, v7, v12, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/16 v1, 0x8

    .line 450
    .line 451
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 452
    .line 453
    .line 454
    new-instance v7, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 455
    .line 456
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 457
    .line 458
    invoke-virtual {v12}, LL6/h$a;->getTextColorLightTitle()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    iget-object v1, v0, LL6/h;->d:LL6/h$a;

    .line 463
    .line 464
    invoke-virtual {v1}, LL6/h$a;->getTextColorLightTitle()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v17, v2

    .line 469
    .line 470
    iget-object v2, v0, LL6/h;->d:LL6/h$a;

    .line 471
    .line 472
    invoke-virtual {v2}, LL6/h$a;->getTextColorLightKey()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-direct {v7, v12, v1, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/16 v1, 0x8

    .line 480
    .line 481
    invoke-virtual {v7, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 485
    .line 486
    iget-object v12, v0, LL6/h;->d:LL6/h$a;

    .line 487
    .line 488
    invoke-virtual {v12}, LL6/h$a;->getTextColorDarkTitle()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    iget-object v1, v0, LL6/h;->d:LL6/h$a;

    .line 493
    .line 494
    invoke-virtual {v1}, LL6/h$a;->getTextColorDarkTitle()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    move-object/from16 v22, v4

    .line 499
    .line 500
    iget-object v4, v0, LL6/h;->d:LL6/h$a;

    .line 501
    .line 502
    invoke-virtual {v4}, LL6/h$a;->getTextColorDarkKey()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-direct {v2, v12, v1, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/16 v1, 0x8

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v12, v19

    .line 515
    .line 516
    move-object/from16 v16, v20

    .line 517
    .line 518
    move-object/from16 v20, v7

    .line 519
    .line 520
    move-object/from16 v19, v17

    .line 521
    .line 522
    move-object/from16 v7, v22

    .line 523
    .line 524
    move-object/from16 v17, v6

    .line 525
    .line 526
    move-object/from16 v6, v21

    .line 527
    .line 528
    move-object/from16 v21, v2

    .line 529
    .line 530
    filled-new-array/range {v5 .. v21}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const/4 v2, 0x0

    .line 539
    const/4 v4, 0x2

    .line 540
    invoke-static {v3, v1, v2, v4, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_3
    return-void

    .line 544
    nop

    .line 545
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
    :array_1
    .array-data 1
        -0x1bt
        0x7ct
        -0x4bt
        -0x37t
        0x1dt
        0x12t
        -0x80t
        -0x6ct
    .end array-data
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/xiaobu/desktop/d$h;->N1:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lp6/O1;->b(Landroid/view/View;)Lp6/O1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, LM6/a;->setViewBinding(Lc2/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getSpeedType()LL6/h$a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/h;->d:LL6/h$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x51t
        -0x80t
        0x50t
        -0x69t
        -0x1dt
        0x70t
        -0xat
        0xat
    .end array-data
.end method

.method public final setSpeedType(LL6/h$a;)V
    .locals 2
    .param p1    # LL6/h$a;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LL6/h;->d:LL6/h$a;

    .line 22
    .line 23
    invoke-direct {p0}, LL6/h;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        -0x1bt
        0x58t
        0x57t
        -0x79t
        0x23t
        0xct
        0x12t
        0x78t
    .end array-data
.end method
