.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h<",
        "Lp6/k3;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/xiaobu/desktop/adapter/Q1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/k3;)V
    .locals 2
    .param p1    # Lp6/k3;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
        -0x76t
        -0x4ct
        0x4ct
        0x1ft
        0x43t
        0x25t
        -0x1dt
        0x5et
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u()V
    .locals 10

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    check-cast v6, Lp6/k3;

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    iget-object v7, v6, Lp6/k3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-direct {v8, v9, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$b;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v6, Lp6/k3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Lcom/xiaobu/desktop/utils/t2;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v8, 0xf

    .line 54
    .line 55
    new-array v8, v8, [B

    .line 56
    .line 57
    fill-array-data v8, :array_0

    .line 58
    .line 59
    .line 60
    new-array v9, v5, [B

    .line 61
    .line 62
    fill-array-data v9, :array_1

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v6, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct {v3, v6, v5, v5, v8}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 80
    .line 81
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->k()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v3, v6}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 94
    .line 95
    sget v6, Lcom/xiaobu/desktop/d$k;->b:I

    .line 96
    .line 97
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v7, ""

    .line 102
    .line 103
    invoke-direct {v3, v6, v7, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lr7/Z0;->a:Lr7/Z0;

    .line 110
    .line 111
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 112
    .line 113
    sget v6, Lcom/xiaobu/desktop/d$k;->g:I

    .line 114
    .line 115
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget v7, Lcom/xiaobu/desktop/d$k;->f:I

    .line 120
    .line 121
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-array v0, v0, [B

    .line 126
    .line 127
    fill-array-data v0, :array_2

    .line 128
    .line 129
    .line 130
    new-array v8, v5, [B

    .line 131
    .line 132
    fill-array-data v8, :array_3

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v2, v6, v7, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setShowHintImageView(Z)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 149
    .line 150
    sget v6, Lcom/xiaobu/desktop/d$k;->h:I

    .line 151
    .line 152
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget v7, Lcom/xiaobu/desktop/d$k;->i:I

    .line 157
    .line 158
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/16 v8, 0x35

    .line 163
    .line 164
    new-array v8, v8, [B

    .line 165
    .line 166
    fill-array-data v8, :array_4

    .line 167
    .line 168
    .line 169
    new-array v9, v5, [B

    .line 170
    .line 171
    fill-array-data v9, :array_5

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-direct {v0, v6, v7, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setShowHintImageView(Z)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 188
    .line 189
    sget v6, Lcom/xiaobu/desktop/d$k;->l:I

    .line 190
    .line 191
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget v7, Lcom/xiaobu/desktop/d$k;->m:I

    .line 196
    .line 197
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/16 v8, 0x14

    .line 202
    .line 203
    new-array v8, v8, [B

    .line 204
    .line 205
    fill-array-data v8, :array_6

    .line 206
    .line 207
    .line 208
    new-array v9, v5, [B

    .line 209
    .line 210
    fill-array-data v9, :array_7

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-direct {v1, v6, v7, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v6, 0x3

    .line 221
    invoke-virtual {v1, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 222
    .line 223
    .line 224
    sget v6, Lcom/xiaobu/desktop/d$k;->rb:I

    .line 225
    .line 226
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v1, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 234
    .line 235
    sget v7, Lcom/xiaobu/desktop/d$k;->c:I

    .line 236
    .line 237
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget v8, Lcom/xiaobu/desktop/d$k;->d:I

    .line 242
    .line 243
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const/16 v9, 0x13

    .line 248
    .line 249
    new-array v9, v9, [B

    .line 250
    .line 251
    fill-array-data v9, :array_8

    .line 252
    .line 253
    .line 254
    new-array v5, v5, [B

    .line 255
    .line 256
    fill-array-data v5, :array_9

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-direct {v6, v7, v8, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v3, v2, v0, v1, v6}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 275
    .line 276
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/V;

    .line 277
    .line 278
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/V;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-static {v1, v0, v2, v4, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_1
    return-void

    .line 291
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
    :array_1
    .array-data 1
        0x26t
        -0x2ft
        0x5at
        -0x67t
        0x45t
        -0x2ft
        0x12t
        0x1at
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x8t
        0x6t
        0x36t
        0x1t
        0x21t
        0x73t
        0x37t
        0x72t
        0x2ft
        0x2dt
        0x17t
        0x30t
        0x12t
        0x19t
        0xbt
        0x33t
        0x4t
        0xat
        0x2ct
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
        0x5t
        0xet
        0x30t
        0x12t
        0xat
        0x50t
    .end array-data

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
    nop

    .line 335
    :array_3
    .array-data 1
        0x61t
        -0x26t
        0x11t
        -0x33t
        -0x49t
        0x6et
        -0x70t
        0xft
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6bt
        0x35t
        0x2bt
        0x6t
        0x3dt
        0xct
        0x16t
        0xat
        0x20t
        0x2t
        0x1et
        0x3dt
        0x1bt
        0x25t
        0x73t
        0x2bt
        0x72t
        0x2bt
        0x2bt
        0x4t
        0x2at
        0x0t
        0x6t
        0xbt
        0x27t
        0x8t
        0x19t
        0x2bt
        0xct
        0x34t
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
        0x1et
        0x67t
    .end array-data

    .line 344
    .line 345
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
    :array_5
    .array-data 1
        -0x1dt
        -0xft
        -0x4ct
        -0x57t
        0x13t
        0x18t
        0x12t
        -0x62t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x12t
        0xat
        0x31t
        0xdt
        0x3ft
        0x60t
        0x21t
        0x6ft
        0x2bt
        0x24t
        0x18t
        0x5et
        0xct
        0x1t
        0xbt
        0x28t
        0x4t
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
    :array_7
    .array-data 1
        0x34t
        0x3t
        0x3et
        0x5dt
        0x48t
        -0x7bt
        -0x3et
        0x51t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x2t
        0x16t
        0x27t
        0xbt
        0x3et
        0x7ft
        0x2at
        0x70t
        0x26t
        0x21t
        0x13t
        0x36t
        0xct
        0x1at
        0xet
        0x21t
    .end array-data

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
    :array_9
    .array-data 1
        0x68t
        -0x6at
        0x4ft
        0x34t
        -0x26t
        0x7bt
        -0x47t
        -0x2ft
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x2f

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->f()LO7/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :array_0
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
        0x10t
        0x2ct
        0x6t
        0x1dt
        0x36t
        0x7t
        0x3et
        0x62t
        0x31t
        0x75t
        0x2ft
        0x48t
        0x67t
        0x0t
        0x3dt
        0x16t
        0x2et
        0xat
        0x32t
        0x30t
        0x2et
        0x31t
        0x1et
        0x42t
        0xdt
        0x57t
        0xft
        0x1at
        0x67t
        0x5dt
    .end array-data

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
    :array_1
    .array-data 1
        -0x68t
        -0x30t
        0x17t
        0x50t
        -0x6dt
        -0x78t
        0xdt
        -0x9t
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
