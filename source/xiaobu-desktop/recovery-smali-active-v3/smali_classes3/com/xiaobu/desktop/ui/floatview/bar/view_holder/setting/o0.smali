.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h<",
        "Lp6/r3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingWallpaperItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingWallpaperItemVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1#2:284\n360#3,7:285\n*S KotlinDebug\n*F\n+ 1 SettingWallpaperItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingWallpaperItemVH\n*L\n226#1:285,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingWallpaperItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingWallpaperItemVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1#2:284\n360#3,7:285\n*S KotlinDebug\n*F\n+ 1 SettingWallpaperItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingWallpaperItemVH\n*L\n226#1:285,7\n*E\n"
    }
.end annotation


# instance fields
.field public final p:Lcom/xiaobu/desktop/adapter/Q1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/r3;)V
    .locals 2
    .param p1    # Lp6/r3;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
        0x5ft
        0x68t
        0x60t
        -0x75t
        0xet
        0x7ft
        0x1bt
        0x56t
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/16 v8, 0x1e

    .line 11
    .line 12
    const/16 v9, 0x8

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    check-cast v10, Lp6/r3;

    .line 19
    .line 20
    if-eqz v10, :cond_6

    .line 21
    .line 22
    iget-object v11, v10, Lp6/r3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v12, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 25
    .line 26
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-direct {v12, v13, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$b;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v10, Lp6/r3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Lcom/xiaobu/desktop/utils/t2;

    .line 53
    .line 54
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const/16 v12, 0xf

    .line 59
    .line 60
    new-array v12, v12, [B

    .line 61
    .line 62
    fill-array-data v12, :array_0

    .line 63
    .line 64
    .line 65
    new-array v13, v9, [B

    .line 66
    .line 67
    fill-array-data v13, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v10, v12}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v10, v9, v9, v5}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 84
    .line 85
    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->k()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v2, v10}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x21

    .line 98
    .line 99
    new-array v2, v2, [B

    .line 100
    .line 101
    fill-array-data v2, :array_2

    .line 102
    .line 103
    .line 104
    new-array v10, v9, [B

    .line 105
    .line 106
    fill-array-data v10, :array_3

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    new-array v2, v1, [B

    .line 120
    .line 121
    fill-array-data v2, :array_4

    .line 122
    .line 123
    .line 124
    new-array v10, v9, [B

    .line 125
    .line 126
    fill-array-data v10, :array_5

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-array v10, v6, [B

    .line 134
    .line 135
    const/16 v11, 0x66

    .line 136
    .line 137
    aput-byte v11, v10, v5

    .line 138
    .line 139
    new-array v11, v9, [B

    .line 140
    .line 141
    fill-array-data v11, :array_6

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    new-array v2, v1, [B

    .line 153
    .line 154
    fill-array-data v2, :array_7

    .line 155
    .line 156
    .line 157
    new-array v10, v9, [B

    .line 158
    .line 159
    fill-array-data v10, :array_8

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    new-array v2, v1, [B

    .line 173
    .line 174
    fill-array-data v2, :array_9

    .line 175
    .line 176
    .line 177
    new-array v10, v9, [B

    .line 178
    .line 179
    fill-array-data v10, :array_a

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-array v10, v6, [B

    .line 187
    .line 188
    const/16 v11, 0x67

    .line 189
    .line 190
    aput-byte v11, v10, v5

    .line 191
    .line 192
    new-array v11, v9, [B

    .line 193
    .line 194
    fill-array-data v11, :array_b

    .line 195
    .line 196
    .line 197
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    new-array v2, v1, [B

    .line 206
    .line 207
    fill-array-data v2, :array_c

    .line 208
    .line 209
    .line 210
    new-array v10, v9, [B

    .line 211
    .line 212
    fill-array-data v10, :array_d

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-array v10, v6, [B

    .line 220
    .line 221
    const/16 v11, 0x64

    .line 222
    .line 223
    aput-byte v11, v10, v5

    .line 224
    .line 225
    new-array v11, v9, [B

    .line 226
    .line 227
    fill-array-data v11, :array_e

    .line 228
    .line 229
    .line 230
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_0
    new-instance v11, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 238
    .line 239
    sget v2, Lcom/xiaobu/desktop/d$k;->de:I

    .line 240
    .line 241
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v10, ""

    .line 246
    .line 247
    invoke-direct {v11, v2, v10, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lr7/Z0;->a:Lr7/Z0;

    .line 254
    .line 255
    new-instance v12, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 256
    .line 257
    sget v2, Lcom/xiaobu/desktop/d$k;->t8:I

    .line 258
    .line 259
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-array v1, v1, [B

    .line 264
    .line 265
    fill-array-data v1, :array_f

    .line 266
    .line 267
    .line 268
    new-array v13, v9, [B

    .line 269
    .line 270
    fill-array-data v13, :array_10

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v12, v2, v10, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 281
    .line 282
    .line 283
    new-instance v13, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 284
    .line 285
    sget v1, Lcom/xiaobu/desktop/d$k;->rf:I

    .line 286
    .line 287
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget v2, Lcom/xiaobu/desktop/d$k;->qf:I

    .line 292
    .line 293
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/16 v14, 0x25

    .line 298
    .line 299
    new-array v14, v14, [B

    .line 300
    .line 301
    fill-array-data v14, :array_11

    .line 302
    .line 303
    .line 304
    new-array v15, v9, [B

    .line 305
    .line 306
    fill-array-data v15, :array_12

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-direct {v13, v1, v2, v14}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x3

    .line 317
    invoke-virtual {v13, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 318
    .line 319
    .line 320
    sget v1, Lcom/xiaobu/desktop/d$k;->D0:I

    .line 321
    .line 322
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v13, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setShowHintImageView(Z)V

    .line 330
    .line 331
    .line 332
    new-instance v14, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 333
    .line 334
    sget v1, Lcom/xiaobu/desktop/d$k;->mf:I

    .line 335
    .line 336
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v14, v1, v10, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 344
    .line 345
    .line 346
    new-instance v15, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 347
    .line 348
    sget v1, Lcom/xiaobu/desktop/d$k;->S2:I

    .line 349
    .line 350
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget v2, Lcom/xiaobu/desktop/d$k;->R2:I

    .line 355
    .line 356
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move/from16 v23, v6

    .line 361
    .line 362
    new-array v6, v8, [B

    .line 363
    .line 364
    fill-array-data v6, :array_13

    .line 365
    .line 366
    .line 367
    new-array v8, v9, [B

    .line 368
    .line 369
    fill-array-data v8, :array_14

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-direct {v15, v1, v2, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x3

    .line 380
    invoke-virtual {v15, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 384
    .line 385
    .line 386
    sget v1, Lcom/xiaobu/desktop/d$k;->Q2:I

    .line 387
    .line 388
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v15, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 396
    .line 397
    sget v2, Lcom/xiaobu/desktop/d$k;->ee:I

    .line 398
    .line 399
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-direct {v1, v2, v10, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 410
    .line 411
    sget v6, Lcom/xiaobu/desktop/d$k;->w8:I

    .line 412
    .line 413
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    sget v8, Lcom/xiaobu/desktop/d$k;->w8:I

    .line 418
    .line 419
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    const/16 v5, 0x25

    .line 424
    .line 425
    new-array v5, v5, [B

    .line 426
    .line 427
    fill-array-data v5, :array_15

    .line 428
    .line 429
    .line 430
    new-array v3, v9, [B

    .line 431
    .line 432
    fill-array-data v3, :array_16

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-direct {v2, v6, v8, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v3, 0x3

    .line 443
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 444
    .line 445
    .line 446
    sget v3, Lcom/xiaobu/desktop/d$k;->C0:I

    .line 447
    .line 448
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 456
    .line 457
    sget v5, Lcom/xiaobu/desktop/d$k;->y8:I

    .line 458
    .line 459
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    sget v6, Lcom/xiaobu/desktop/d$k;->y8:I

    .line 464
    .line 465
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const/16 v8, 0x20

    .line 470
    .line 471
    new-array v8, v8, [B

    .line 472
    .line 473
    fill-array-data v8, :array_17

    .line 474
    .line 475
    .line 476
    new-array v7, v9, [B

    .line 477
    .line 478
    fill-array-data v7, :array_18

    .line 479
    .line 480
    .line 481
    invoke-static {v8, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-direct {v3, v5, v6, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 489
    .line 490
    .line 491
    new-instance v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 492
    .line 493
    sget v6, Lcom/xiaobu/desktop/d$k;->v8:I

    .line 494
    .line 495
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    sget v7, Lcom/xiaobu/desktop/d$k;->v8:I

    .line 500
    .line 501
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    const/16 v8, 0x1d

    .line 506
    .line 507
    new-array v8, v8, [B

    .line 508
    .line 509
    fill-array-data v8, :array_19

    .line 510
    .line 511
    .line 512
    new-array v4, v9, [B

    .line 513
    .line 514
    fill-array-data v4, :array_1a

    .line 515
    .line 516
    .line 517
    invoke-static {v8, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-direct {v5, v6, v7, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const/4 v4, 0x2

    .line 525
    invoke-virtual {v5, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 526
    .line 527
    .line 528
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 529
    .line 530
    sget v6, Lcom/xiaobu/desktop/d$k;->fe:I

    .line 531
    .line 532
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-direct {v4, v6, v10, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const/4 v6, 0x6

    .line 540
    invoke-virtual {v4, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 541
    .line 542
    .line 543
    new-instance v6, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 544
    .line 545
    sget v7, Lcom/xiaobu/desktop/d$k;->C8:I

    .line 546
    .line 547
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    sget v8, Lcom/xiaobu/desktop/d$k;->C8:I

    .line 552
    .line 553
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    const/16 v10, 0x23

    .line 558
    .line 559
    new-array v10, v10, [B

    .line 560
    .line 561
    fill-array-data v10, :array_1b

    .line 562
    .line 563
    .line 564
    move-object/from16 v16, v1

    .line 565
    .line 566
    new-array v1, v9, [B

    .line 567
    .line 568
    fill-array-data v1, :array_1c

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-direct {v6, v7, v8, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 579
    .line 580
    sget v7, Lcom/xiaobu/desktop/d$k;->A8:I

    .line 581
    .line 582
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    sget v8, Lcom/xiaobu/desktop/d$k;->A8:I

    .line 587
    .line 588
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    const/16 v10, 0x13

    .line 593
    .line 594
    new-array v10, v10, [B

    .line 595
    .line 596
    fill-array-data v10, :array_1d

    .line 597
    .line 598
    .line 599
    move-object/from16 v17, v2

    .line 600
    .line 601
    new-array v2, v9, [B

    .line 602
    .line 603
    fill-array-data v2, :array_1e

    .line 604
    .line 605
    .line 606
    invoke-static {v10, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-direct {v1, v7, v8, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const/4 v2, 0x3

    .line 614
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 615
    .line 616
    .line 617
    sget v2, Lcom/xiaobu/desktop/d$k;->C0:I

    .line 618
    .line 619
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v22, v1

    .line 627
    .line 628
    move-object/from16 v18, v3

    .line 629
    .line 630
    move-object/from16 v20, v4

    .line 631
    .line 632
    move-object/from16 v19, v5

    .line 633
    .line 634
    move-object/from16 v21, v6

    .line 635
    .line 636
    filled-new-array/range {v11 .. v22}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->o0()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_5

    .line 651
    .line 652
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const/4 v5, 0x0

    .line 657
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    const/4 v4, -0x1

    .line 662
    if-eqz v3, :cond_4

    .line 663
    .line 664
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 669
    .line 670
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const/16 v6, 0x1e

    .line 675
    .line 676
    new-array v7, v6, [B

    .line 677
    .line 678
    fill-array-data v7, :array_1f

    .line 679
    .line 680
    .line 681
    new-array v6, v9, [B

    .line 682
    .line 683
    fill-array-data v6, :array_20

    .line 684
    .line 685
    .line 686
    invoke-static {v7, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {v3, v6}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_3

    .line 695
    .line 696
    goto :goto_2

    .line 697
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 698
    .line 699
    goto :goto_1

    .line 700
    :cond_4
    move v5, v4

    .line 701
    :goto_2
    if-eq v5, v4, :cond_5

    .line 702
    .line 703
    add-int/lit8 v5, v5, 0x1

    .line 704
    .line 705
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 706
    .line 707
    sget v3, Lcom/xiaobu/desktop/d$k;->nf:I

    .line 708
    .line 709
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    sget v4, Lcom/xiaobu/desktop/d$k;->r3:I

    .line 714
    .line 715
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    const/16 v6, 0x1e

    .line 720
    .line 721
    new-array v6, v6, [B

    .line 722
    .line 723
    fill-array-data v6, :array_21

    .line 724
    .line 725
    .line 726
    new-array v7, v9, [B

    .line 727
    .line 728
    fill-array-data v7, :array_22

    .line 729
    .line 730
    .line 731
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-direct {v2, v3, v4, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const/4 v3, 0x3

    .line 739
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 740
    .line 741
    .line 742
    sget v3, Lcom/xiaobu/desktop/d$k;->s3:I

    .line 743
    .line 744
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    sget-object v3, Lr7/Z0;->a:Lr7/Z0;

    .line 752
    .line 753
    invoke-interface {v1, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_5
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 757
    .line 758
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/n0;

    .line 759
    .line 760
    invoke-direct {v3, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/n0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 764
    .line 765
    .line 766
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 767
    .line 768
    const/4 v3, 0x0

    .line 769
    const/4 v4, 0x2

    .line 770
    invoke-static {v2, v1, v3, v4, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_6
    return-void

    .line 774
    nop

    .line 775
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

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_1
    .array-data 1
        -0xft
        -0x45t
        -0x14t
        -0x67t
        -0x70t
        0x71t
        0x16t
        -0x72t
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x33t
        0x8t
        0x11t
        0x27t
        0x17t
        0x32t
        0x61t
        0x29t
        0x75t
        0x26t
        0x38t
        0x6t
        0x3ft
        0x16t
        0x7t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    nop

    .line 817
    :array_3
    .array-data 1
        -0x1ft
        0x2bt
        0x28t
        0x4et
        0x6t
        0x53t
        -0x20t
        -0x46t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x19t
        0x27t
        0x1bt
        0x39t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x10t
        0x2et
        0x1ft
        0x19t
        0x12t
        0x24t
        0x11t
        0x10t
        0x30t
        0x7t
        0x20t
        0x79t
        0x2ct
        0x7ct
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_5
    .array-data 1
        0x16t
        -0x1et
        -0x80t
        0x8t
        0x6ft
        -0x9t
        0x44t
        0x54t
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_6
    .array-data 1
        -0x5t
        -0x1at
        -0x42t
        0x25t
        0x5bt
        0x3at
        0x5bt
        0x0t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_7
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x27t
        0x17t
        0x2at
        0x1dt
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x78t
        0x2dt
        0x6et
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_8
    .array-data 1
        -0x54t
        -0x17t
        0x60t
        -0x26t
        0x1at
        -0x28t
        -0x3bt
        0x3bt
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_9
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x19t
        0x27t
        0x1bt
        0x39t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x10t
        0x2et
        0x1ft
        0x19t
        0x12t
        0x24t
        0x11t
        0x10t
        0x30t
        0x7t
        0x20t
        0x79t
        0x2ct
        0x7ct
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :array_a
    .array-data 1
        -0x49t
        -0x4bt
        0x51t
        -0x19t
        -0x59t
        0x67t
        0x13t
        0x5at
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_b
    .array-data 1
        0x58t
        0x24t
        -0x1ct
        -0x42t
        0x7ft
        -0x80t
        -0x1ct
        -0x5ct
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x19t
        0x27t
        0x1bt
        0x39t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x10t
        0x2et
        0x1ft
        0x19t
        0x12t
        0x24t
        0x11t
        0x10t
        0x30t
        0x7t
        0x20t
        0x79t
        0x2ct
        0x7ct
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :array_d
    .array-data 1
        0x5at
        0x0t
        -0x17t
        0x2ft
        -0x10t
        0x7ct
        -0x46t
        -0x77t
    .end array-data

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :array_e
    .array-data 1
        -0x20t
        0x63t
        0x6et
        0x3t
        -0x7at
        0x72t
        -0x66t
        -0x3et
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_f
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x19t
        0x27t
        0x1bt
        0x39t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x10t
        0x2et
        0x1ft
        0x19t
        0x12t
        0x24t
        0x11t
        0x10t
        0x30t
        0x7t
        0x20t
        0x79t
        0x2ct
        0x7ct
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_10
    .array-data 1
        -0x7ft
        -0x72t
        0xat
        0x9t
        0x5ct
        0x56t
        -0x6ct
        -0x7et
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :array_11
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
        0x2bt
        0x16t
        0x13t
        0x3t
        0x30t
        0xdt
        0x1t
        0x3dt
        0xft
        0x2ct
        0x7at
        0x24t
        0x69t
        0x2bt
        0x38t
        0x2t
        0x3dt
        0xct
        0x19t
        0xbt
        0x22t
        0x9t
        0x1t
    .end array-data

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    nop

    .line 1003
    :array_12
    .array-data 1
        -0x7t
        -0x63t
        -0x6t
        -0x46t
        0x72t
        0x23t
        -0x15t
        -0x24t
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :array_13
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
        0x15t
        0x2at
        0x0t
        0x1at
        0x17t
        0x37t
        0x2t
        0x10t
        0x3dt
        0xct
        0x3ft
        0x77t
        0x26t
        0x6at
        0x2ct
        0x2dt
        0x15t
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    nop

    .line 1031
    :array_14
    .array-data 1
        -0x3t
        0x44t
        -0x3bt
        0x15t
        -0x25t
        -0x5ft
        0x5bt
        0x32t
    .end array-data

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_15
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x24t
        0x8t
        0x20t
        0x3t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x17t
        0x3dt
        0x73t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x2bt
        0x4t
        0x2t
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    nop

    .line 1063
    :array_16
    .array-data 1
        0x24t
        -0x73t
        0x13t
        0x0t
        -0x78t
        0x1at
        0x21t
        -0x47t
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_17
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xft
        0x2at
        0x5t
        0x10t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
        0x37t
        0x9t
        0x2at
        0x4t
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :array_18
    .array-data 1
        0x34t
        -0x66t
        0x18t
        0x14t
        0x3et
        0x6bt
        0x36t
        -0x77t
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_19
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
        0x6et
        0x2bt
        0x24t
        0xbt
        0x3ft
        0x12t
        0x5t
        0x7t
        0x37t
        0x1et
        0x6t
        0x36t
        0x1t
        0x21t
        0x73t
        0x37t
        0x77t
        0x2ft
        0x3ft
    .end array-data

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    nop

    .line 1119
    :array_1a
    .array-data 1
        -0x31t
        0x18t
        -0xdt
        -0x64t
        0x2ft
        -0x6ct
        -0x2bt
        -0x39t
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    :array_1b
    .array-data 1
        0x1et
        0x1dt
        0x33t
        0x8t
        0x11t
        0x27t
        0x17t
        0x32t
        0x61t
        0x29t
        0x75t
        0x26t
        0x38t
        0x6t
        0x3ft
        0x16t
        0x7t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x79t
        0x3dt
        0x77t
        0x2et
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x17t
        0x36t
    .end array-data

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    :array_1c
    .array-data 1
        -0x13t
        0x2bt
        -0x77t
        -0x58t
        -0x54t
        -0x1bt
        -0xat
        -0x58t
    .end array-data

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    :array_1d
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x7t
        0x3bt
        0x7ft
        0x2ct
        0x7ct
        0x25t
        0x37t
        0x14t
        0x38t
        0x1at
        0x1t
        0x1t
        0x2dt
    .end array-data

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :array_1e
    .array-data 1
        0x1ct
        -0x5ft
        -0x1ct
        0x4bt
        -0x35t
        0x64t
        0x65t
        0x6at
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :array_1f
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
        0x15t
        0x2at
        0x0t
        0x1at
        0x17t
        0x37t
        0x2t
        0x10t
        0x3dt
        0xct
        0x3ft
        0x77t
        0x26t
        0x6at
        0x2ct
        0x2dt
        0x15t
    .end array-data

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    nop

    .line 1199
    :array_20
    .array-data 1
        -0x51t
        -0x17t
        0x8t
        -0x5at
        0xdt
        0x57t
        -0x5ft
        0x12t
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_21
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
        0x8t
        0x21t
        0x1ft
        0x1ct
        0xct
        0x20t
        0x1et
        0x2t
        0x23t
        0x14t
        0x21t
        0x66t
        0x29t
        0x69t
        0x2ft
        0x3at
        0x14t
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    nop

    .line 1227
    :array_22
    .array-data 1
        -0x64t
        -0x2ft
        -0x16t
        -0x12t
        0x69t
        0x38t
        -0x15t
        -0x63t
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)Lr7/Z0;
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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
