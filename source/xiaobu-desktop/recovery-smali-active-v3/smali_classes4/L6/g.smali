.class public final LL6/g;
.super LM6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL6/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM6/a<",
        "Lp6/O1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstrumentEnergyConsumptionSettingView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentEnergyConsumptionSettingView.kt\ncom/xiaobu/desktop/view/instrument/InstrumentEnergyConsumptionSettingView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n1#2:171\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInstrumentEnergyConsumptionSettingView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentEnergyConsumptionSettingView.kt\ncom/xiaobu/desktop/view/instrument/InstrumentEnergyConsumptionSettingView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n1#2:171\n*E\n"
    }
.end annotation


# instance fields
.field public d:LL6/g$a;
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
    invoke-direct {p0, p1, v0}, LL6/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, LL6/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    sget-object p1, LL6/g$a;->FUEL:LL6/g$a;

    iput-object p1, p0, LL6/g;->d:LL6/g$a;

    .line 5
    invoke-direct {p0}, LL6/g;->f()V

    return-void
.end method

.method public static final synthetic e(LL6/g;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, LL6/g;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x6

    .line 6
    const/16 v4, 0xc

    .line 7
    .line 8
    iget-object v5, v0, LL6/g;->d:LL6/g$a;

    .line 9
    .line 10
    invoke-virtual {v0}, LM6/a;->getViewBinding()Lc2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, Lp6/O1;

    .line 15
    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    iget-object v6, v6, Lp6/O1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    iget-object v8, v0, LL6/g;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    new-instance v8, Lcom/xiaobu/desktop/adapter/Q1;

    .line 29
    .line 30
    invoke-direct {v8}, Lcom/xiaobu/desktop/adapter/Q1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v8, v0, LL6/g;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 34
    .line 35
    :cond_0
    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v8, v9, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, LL6/g$b;

    .line 46
    .line 47
    invoke-direct {v9, v0}, LL6/g$b;-><init>(LL6/g;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    new-instance v8, Lcom/xiaobu/desktop/utils/t2;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/16 v10, 0xf

    .line 69
    .line 70
    new-array v10, v10, [B

    .line 71
    .line 72
    fill-array-data v10, :array_0

    .line 73
    .line 74
    .line 75
    new-array v11, v7, [B

    .line 76
    .line 77
    fill-array-data v11, :array_1

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v9, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-direct {v8, v9, v7, v7, v10}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v8, v0, LL6/g;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 95
    .line 96
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v6, v0, LL6/g;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6, v8}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v6, v0, LL6/g;->e:Lcom/xiaobu/desktop/adapter/Q1;

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5}, LL6/g$a;->getLabel()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v10, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v9, "\u4eea\u8868"

    .line 124
    .line 125
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string v10, ""

    .line 133
    .line 134
    invoke-static {v9, v10, v3}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    new-instance v12, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 139
    .line 140
    invoke-virtual {v5}, LL6/g$a;->getLabel()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v13, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v14, "\u663e\u793a"

    .line 150
    .line 151
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v5}, LL6/g$a;->getLabel()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    new-instance v15, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v5}, LL6/g$a;->getSwitchKey()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-direct {v12, v9, v13, v14}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lr7/Z0;->a:Lr7/Z0;

    .line 191
    .line 192
    invoke-static {v10, v10, v2}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    new-array v8, v2, [B

    .line 197
    .line 198
    fill-array-data v8, :array_2

    .line 199
    .line 200
    .line 201
    new-array v9, v7, [B

    .line 202
    .line 203
    fill-array-data v9, :array_3

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v5}, LL6/g$a;->getXKey()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v8, v9, v3}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    new-array v8, v2, [B

    .line 219
    .line 220
    fill-array-data v8, :array_4

    .line 221
    .line 222
    .line 223
    new-array v9, v7, [B

    .line 224
    .line 225
    fill-array-data v9, :array_5

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v5}, LL6/g$a;->getYKey()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v8, v9, v3}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    new-array v8, v2, [B

    .line 241
    .line 242
    fill-array-data v8, :array_6

    .line 243
    .line 244
    .line 245
    new-array v9, v7, [B

    .line 246
    .line 247
    fill-array-data v9, :array_7

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v5}, LL6/g$a;->getXKey()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v8, v9, v1}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    new-array v2, v2, [B

    .line 263
    .line 264
    fill-array-data v2, :array_8

    .line 265
    .line 266
    .line 267
    new-array v8, v7, [B

    .line 268
    .line 269
    fill-array-data v8, :array_9

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v5}, LL6/g$a;->getYKey()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v2, v8, v1}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    new-array v2, v4, [B

    .line 285
    .line 286
    fill-array-data v2, :array_a

    .line 287
    .line 288
    .line 289
    new-array v8, v7, [B

    .line 290
    .line 291
    fill-array-data v8, :array_b

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v5}, LL6/g$a;->getScaleKey()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v2, v8, v3}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    new-array v2, v4, [B

    .line 307
    .line 308
    fill-array-data v2, :array_c

    .line 309
    .line 310
    .line 311
    new-array v8, v7, [B

    .line 312
    .line 313
    fill-array-data v8, :array_d

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v5}, LL6/g$a;->getTextSizeKey()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v2, v8, v3}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    new-array v2, v4, [B

    .line 329
    .line 330
    fill-array-data v2, :array_e

    .line 331
    .line 332
    .line 333
    new-array v8, v7, [B

    .line 334
    .line 335
    fill-array-data v8, :array_f

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v5}, LL6/g$a;->getScaleKey()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-static {v2, v8, v1}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 347
    .line 348
    .line 349
    move-result-object v20

    .line 350
    new-array v2, v4, [B

    .line 351
    .line 352
    fill-array-data v2, :array_10

    .line 353
    .line 354
    .line 355
    new-array v4, v7, [B

    .line 356
    .line 357
    fill-array-data v4, :array_11

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v5}, LL6/g$a;->getTextSizeKey()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v2, v4, v1}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    const/16 v2, 0xf

    .line 373
    .line 374
    new-array v2, v2, [B

    .line 375
    .line 376
    fill-array-data v2, :array_12

    .line 377
    .line 378
    .line 379
    new-array v4, v7, [B

    .line 380
    .line 381
    fill-array-data v4, :array_13

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v5}, LL6/g$a;->getBgTransparencyKey()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v2, v4, v3}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 393
    .line 394
    .line 395
    move-result-object v22

    .line 396
    const/16 v2, 0xf

    .line 397
    .line 398
    new-array v2, v2, [B

    .line 399
    .line 400
    fill-array-data v2, :array_14

    .line 401
    .line 402
    .line 403
    new-array v3, v7, [B

    .line 404
    .line 405
    fill-array-data v3, :array_15

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v5}, LL6/g$a;->getBgTransparencyKey()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v2, v3, v1}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 417
    .line 418
    .line 419
    move-result-object v23

    .line 420
    const/16 v1, 0x12

    .line 421
    .line 422
    new-array v1, v1, [B

    .line 423
    .line 424
    fill-array-data v1, :array_16

    .line 425
    .line 426
    .line 427
    new-array v2, v7, [B

    .line 428
    .line 429
    fill-array-data v2, :array_17

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v5}, LL6/g$a;->getLightColorKey()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v1, v2, v7}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 441
    .line 442
    .line 443
    move-result-object v24

    .line 444
    const/16 v1, 0x12

    .line 445
    .line 446
    new-array v1, v1, [B

    .line 447
    .line 448
    fill-array-data v1, :array_18

    .line 449
    .line 450
    .line 451
    new-array v2, v7, [B

    .line 452
    .line 453
    fill-array-data v2, :array_19

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v5}, LL6/g$a;->getDarkColorKey()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v1, v2, v7}, LL6/g;->g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 465
    .line 466
    .line 467
    move-result-object v25

    .line 468
    filled-new-array/range {v11 .. v25}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/4 v2, 0x2

    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-static {v6, v1, v3, v2, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_4
    return-void

    .line 482
    nop

    .line 483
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

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_1
    .array-data 1
        -0x7t
        -0x2ft
        0x37t
        0x60t
        -0x4ct
        0x3ct
        0x51t
        -0x38t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_2
    .array-data 1
        0xdt
        -0x5at
        -0x28t
        -0x34t
        -0x4et
        -0x21t
        -0xat
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_3
    .array-data 1
        0xdt
        -0x5at
        0x44t
        0x70t
        0x69t
        -0x62t
        -0x3bt
        -0x54t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_4
    .array-data 1
        0xct
        -0x5at
        -0x28t
        -0x34t
        -0x4et
        -0x21t
        -0xat
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_5
    .array-data 1
        0x74t
        -0x39t
        0x52t
        -0x4at
        -0x31t
        -0x3ft
        -0x1ft
        0xet
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_6
    .array-data 1
        0xdt
        -0x5at
        -0x28t
        -0x34t
        -0x4et
        -0x21t
        -0xat
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_7
    .array-data 1
        0x29t
        0x0t
        0x67t
        -0x78t
        -0x7et
        0x7et
        -0x79t
        0x49t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_8
    .array-data 1
        0xct
        -0x5at
        -0x28t
        -0x34t
        -0x4et
        -0x21t
        -0xat
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_9
    .array-data 1
        0xdt
        0x6dt
        0x1dt
        0xct
        -0x4dt
        -0x3et
        -0x13t
        0x75t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_a
    .array-data 1
        -0x4et
        -0x2t
        -0x34t
        -0x59t
        -0x3ft
        -0x24t
        -0x43t
        -0x37t
        -0x6ft
        -0x73t
        -0x77t
        -0x1bt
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
    :array_b
    .array-data 1
        -0x18t
        0x5ft
        -0x3bt
        -0x4bt
        0x53t
        -0x19t
        0x47t
        0x22t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_c
    .array-data 1
        -0x50t
        -0x11t
        -0xet
        -0x5bt
        -0x18t
        -0xft
        -0x43t
        -0x37t
        -0x6ft
        -0x73t
        -0x77t
        -0x1bt
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_d
    .array-data 1
        0x3bt
        -0x35t
        -0x14t
        -0x41t
        0x6at
        0x47t
        -0x44t
        -0x41t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_e
    .array-data 1
        -0x4et
        -0x2t
        -0x34t
        -0x59t
        -0x3ft
        -0x24t
        -0x43t
        -0x37t
        -0x6ft
        -0x73t
        -0x77t
        -0x1bt
    .end array-data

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
        0x6at
        -0x69t
        0x40t
        -0x59t
        0x70t
        -0x4bt
        -0x45t
        0x76t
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
        -0x50t
        -0x11t
        -0xet
        -0x5bt
        -0x18t
        -0xft
        -0x43t
        -0x37t
        -0x6ft
        -0x73t
        -0x77t
        -0x1bt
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
    :array_11
    .array-data 1
        0x70t
        -0x6ft
        0x7t
        0xbt
        -0x6et
        -0x45t
        0x41t
        0x39t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_12
    .array-data 1
        -0x43t
        -0x3ft
        -0x17t
        -0x59t
        -0x34t
        -0x33t
        -0x4ft
        -0x13t
        -0x47t
        -0x72t
        -0x5ft
        -0x1ct
        -0x73t
        -0x3t
        -0x37t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_13
    .array-data 1
        -0x52t
        0x3dt
        -0x31t
        -0x78t
        0x14t
        0x66t
        -0x1et
        -0x44t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_14
    .array-data 1
        -0x43t
        -0x3ft
        -0x17t
        -0x59t
        -0x34t
        -0x33t
        -0x4ft
        -0x13t
        -0x47t
        -0x72t
        -0x5ft
        -0x1ct
        -0x73t
        -0x3t
        -0x37t
    .end array-data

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
    :array_15
    .array-data 1
        0x7et
        -0x65t
        0x22t
        0x68t
        -0x3ct
        -0x4ct
        0x3ct
        -0x4t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_16
    .array-data 1
        -0x4dt
        -0x9t
        -0x20t
        -0x57t
        -0x24t
        -0x30t
        -0x43t
        -0x40t
        -0x5ft
        -0x74t
        -0x7ct
        -0x7t
        -0x7ft
        -0x1bt
        -0xdt
        -0x45t
        -0x24t
        -0x10t
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    nop

    .line 693
    :array_17
    .array-data 1
        -0x32t
        0x57t
        -0x47t
        -0x24t
        -0x3at
        -0x2ct
        -0x3t
        0x3at
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_18
    .array-data 1
        -0x4dt
        -0xbt
        -0x2ct
        -0x57t
        -0x24t
        -0x30t
        -0x43t
        -0x40t
        -0x5ft
        -0x74t
        -0x7ct
        -0x7t
        -0x7ft
        -0x1bt
        -0xdt
        -0x45t
        -0x24t
        -0x10t
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    nop

    .line 715
    :array_19
    .array-data 1
        0x79t
        -0x26t
        -0x4t
        0x34t
        -0x30t
        -0x4dt
        0x17t
        -0x4ct
    .end array-data
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/SettingSwitchItemData;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 7
    .line 8
    .line 9
    return-object v0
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

.method public final getEnergyType()LL6/g$a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL6/g;->d:LL6/g$a;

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
        -0x6t
        -0x62t
        -0x2t
        -0x36t
        -0x3dt
        -0x5bt
        0x8t
        -0xat
    .end array-data
.end method

.method public final setEnergyType(LL6/g$a;)V
    .locals 2
    .param p1    # LL6/g$a;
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
    iput-object p1, p0, LL6/g;->d:LL6/g$a;

    .line 22
    .line 23
    invoke-direct {p0}, LL6/g;->f()V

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
        -0x2et
        0x1bt
        0x66t
        -0x59t
        0x45t
        0x3et
        -0x45t
        -0xat
    .end array-data
.end method
