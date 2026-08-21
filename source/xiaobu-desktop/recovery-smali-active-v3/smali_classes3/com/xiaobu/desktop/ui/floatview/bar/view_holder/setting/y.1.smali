.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h<",
        "Lp6/m3;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/xiaobu/desktop/adapter/Q1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/m3;)V
    .locals 2
    .param p1    # Lp6/m3;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
        -0x2at
        -0x73t
        0x26t
        -0x5bt
        0x44t
        0x12t
        0x1t
        -0x7bt
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;)Lr7/Z0;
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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u()V
    .locals 15

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x1

    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    check-cast v9, Lp6/m3;

    .line 20
    .line 21
    if-eqz v9, :cond_1

    .line 22
    .line 23
    iget-object v10, v9, Lp6/m3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    new-instance v11, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 26
    .line 27
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-direct {v11, v12, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v9, Lp6/m3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Lcom/xiaobu/desktop/utils/t2;

    .line 54
    .line 55
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-array v11, v1, [B

    .line 60
    .line 61
    fill-array-data v11, :array_0

    .line 62
    .line 63
    .line 64
    new-array v12, v8, [B

    .line 65
    .line 66
    fill-array-data v12, :array_1

    .line 67
    .line 68
    .line 69
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v9, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v9, v8, v8, v5}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 83
    .line 84
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->k()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v0, v9}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 97
    .line 98
    sget v9, Lcom/xiaobu/desktop/d$k;->W4:I

    .line 99
    .line 100
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-string v10, ""

    .line 105
    .line 106
    invoke-direct {v0, v9, v10, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 110
    .line 111
    .line 112
    sget-object v9, Lr7/Z0;->a:Lr7/Z0;

    .line 113
    .line 114
    new-instance v9, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 115
    .line 116
    sget v11, Lcom/xiaobu/desktop/d$k;->H4:I

    .line 117
    .line 118
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sget v12, Lcom/xiaobu/desktop/d$k;->H4:I

    .line 123
    .line 124
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    new-array v2, v2, [B

    .line 129
    .line 130
    fill-array-data v2, :array_2

    .line 131
    .line 132
    .line 133
    new-array v13, v8, [B

    .line 134
    .line 135
    fill-array-data v13, :array_3

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v9, v11, v12, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-virtual {v9, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 147
    .line 148
    .line 149
    sget v2, Lcom/xiaobu/desktop/d$k;->A0:I

    .line 150
    .line 151
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v9, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 162
    .line 163
    sget v11, Lcom/xiaobu/desktop/d$k;->F5:I

    .line 164
    .line 165
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget v12, Lcom/xiaobu/desktop/d$k;->F5:I

    .line 170
    .line 171
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const/16 v13, 0x1f

    .line 176
    .line 177
    new-array v13, v13, [B

    .line 178
    .line 179
    fill-array-data v13, :array_4

    .line 180
    .line 181
    .line 182
    new-array v14, v8, [B

    .line 183
    .line 184
    fill-array-data v14, :array_5

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-direct {v2, v11, v12, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x3

    .line 195
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 196
    .line 197
    .line 198
    sget v11, Lcom/xiaobu/desktop/d$k;->A0:I

    .line 199
    .line 200
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v2, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v0, v9, v2}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 219
    .line 220
    sget v9, Lcom/xiaobu/desktop/d$k;->S4:I

    .line 221
    .line 222
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-direct {v2, v9, v10, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 236
    .line 237
    sget v9, Lcom/xiaobu/desktop/d$k;->V4:I

    .line 238
    .line 239
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget v11, Lcom/xiaobu/desktop/d$k;->V4:I

    .line 244
    .line 245
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    new-array v3, v3, [B

    .line 250
    .line 251
    fill-array-data v3, :array_6

    .line 252
    .line 253
    .line 254
    new-array v12, v8, [B

    .line 255
    .line 256
    fill-array-data v12, :array_7

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-direct {v2, v9, v11, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setShowHintImageView(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 276
    .line 277
    sget v3, Lcom/xiaobu/desktop/d$k;->V7:I

    .line 278
    .line 279
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget v9, Lcom/xiaobu/desktop/d$k;->V7:I

    .line 284
    .line 285
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const/16 v11, 0x13

    .line 290
    .line 291
    new-array v11, v11, [B

    .line 292
    .line 293
    fill-array-data v11, :array_8

    .line 294
    .line 295
    .line 296
    new-array v12, v8, [B

    .line 297
    .line 298
    fill-array-data v12, :array_9

    .line 299
    .line 300
    .line 301
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-direct {v2, v3, v9, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x3

    .line 309
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 319
    .line 320
    sget v3, Lcom/xiaobu/desktop/d$k;->R4:I

    .line 321
    .line 322
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget v9, Lcom/xiaobu/desktop/d$k;->R4:I

    .line 327
    .line 328
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    new-array v11, v1, [B

    .line 333
    .line 334
    fill-array-data v11, :array_a

    .line 335
    .line 336
    .line 337
    new-array v12, v8, [B

    .line 338
    .line 339
    fill-array-data v12, :array_b

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-direct {v2, v3, v9, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 356
    .line 357
    sget v3, Lcom/xiaobu/desktop/d$k;->v5:I

    .line 358
    .line 359
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-direct {v2, v3, v10, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 376
    .line 377
    sget v3, Lcom/xiaobu/desktop/d$k;->v5:I

    .line 378
    .line 379
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget v9, Lcom/xiaobu/desktop/d$k;->w5:I

    .line 384
    .line 385
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const/16 v11, 0x1a

    .line 390
    .line 391
    new-array v11, v11, [B

    .line 392
    .line 393
    fill-array-data v11, :array_c

    .line 394
    .line 395
    .line 396
    new-array v12, v8, [B

    .line 397
    .line 398
    fill-array-data v12, :array_d

    .line 399
    .line 400
    .line 401
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-direct {v2, v3, v9, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setShowHintImageView(Z)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 415
    .line 416
    sget v3, Lcom/xiaobu/desktop/d$k;->I7:I

    .line 417
    .line 418
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-direct {v2, v3, v10, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 435
    .line 436
    sget v3, Lcom/xiaobu/desktop/d$k;->X4:I

    .line 437
    .line 438
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    sget v6, Lcom/xiaobu/desktop/d$k;->X4:I

    .line 443
    .line 444
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/16 v9, 0x12

    .line 449
    .line 450
    new-array v9, v9, [B

    .line 451
    .line 452
    fill-array-data v9, :array_e

    .line 453
    .line 454
    .line 455
    new-array v10, v8, [B

    .line 456
    .line 457
    fill-array-data v10, :array_f

    .line 458
    .line 459
    .line 460
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-direct {v2, v3, v6, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setShowHintImageView(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 477
    .line 478
    sget v3, Lcom/xiaobu/desktop/d$k;->L4:I

    .line 479
    .line 480
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    sget v6, Lcom/xiaobu/desktop/d$k;->L4:I

    .line 485
    .line 486
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    new-array v4, v4, [B

    .line 491
    .line 492
    fill-array-data v4, :array_10

    .line 493
    .line 494
    .line 495
    new-array v7, v8, [B

    .line 496
    .line 497
    fill-array-data v7, :array_11

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-direct {v2, v3, v6, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 514
    .line 515
    sget v3, Lcom/xiaobu/desktop/d$k;->H7:I

    .line 516
    .line 517
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sget v4, Lcom/xiaobu/desktop/d$k;->H7:I

    .line 522
    .line 523
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    new-array v1, v1, [B

    .line 528
    .line 529
    fill-array-data v1, :array_12

    .line 530
    .line 531
    .line 532
    new-array v6, v8, [B

    .line 533
    .line 534
    fill-array-data v6, :array_13

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-direct {v2, v3, v4, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 551
    .line 552
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/x;

    .line 553
    .line 554
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/x;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 561
    .line 562
    const/4 v2, 0x2

    .line 563
    const/4 v3, 0x0

    .line 564
    invoke-static {v1, v0, v3, v2, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_1
    return-void

    .line 568
    nop

    .line 569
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

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_1
    .array-data 1
        0x43t
        -0x2dt
        -0x66t
        -0x61t
        -0x7t
        0x23t
        0xbt
        0x0t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_2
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
        0x4t
        0xet
        0x21t
        0x5t
        0x2et
        0x4t
        0x38t
        0xat
        0x32t
        0x39t
        0xet
        0x5dt
        0x9t
        0x5et
        0xft
        0x37t
        0x9t
        0xet
        0x3et
        0x30t
    .end array-data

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
    nop

    .line 611
    :array_3
    .array-data 1
        -0x7at
        -0x56t
        -0x6at
        -0x7et
        -0x6dt
        0x2ft
        -0x1dt
        -0x5ft
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_4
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
        0xft
        0x6t
        0x10t
        0x34t
        0x30t
        0x3at
        0x11t
        0x34t
        0x1t
        0x33t
        0xct
        0x51t
        0xdt
        0x66t
        0x24t
        0x9t
        0x2at
        0xat
    .end array-data

    .line 620
    .line 621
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
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_5
    .array-data 1
        0x74t
        0x19t
        0x44t
        -0x24t
        -0x18t
        -0x5at
        -0x23t
        0x9t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x21t
        0x7at
        0x25t
        0x26t
        0x18t
        0x3ct
        0x4t
        0x1ct
        0x16t
        0x26t
        0x9t
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_7
    .array-data 1
        0x60t
        -0x28t
        0x63t
        0xbt
        -0x49t
        -0x7t
        0xbt
        -0x30t
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_8
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0xct
        0x25t
        0x73t
        0x25t
        0x7ct
        0x35t
        0x2ct
        0x2t
        0x29t
        0x12t
        0x0t
        0xet
        0x31t
    .end array-data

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
    .line 681
    .line 682
    .line 683
    :array_9
    .array-data 1
        0x23t
        -0x5et
        0x7at
        0x4et
        -0x59t
        -0x53t
        0x7t
        0x3t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_a
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_b
    .array-data 1
        0x4ct
        0x40t
        -0x77t
        -0x4ft
        0x67t
        -0x6ft
        -0x22t
        0x5dt
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_c
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x11t
        0x2bt
        0xbt
        0x39t
        0x6ft
        0x24t
        0x7ct
        0x35t
        0x2et
        0x8t
        0x21t
        0x7t
        0xat
        0x11t
        0x31t
        0x18t
        0x19t
        0x27t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    nop

    .line 729
    :array_d
    .array-data 1
        0x6bt
        0x2dt
        0x1dt
        0x50t
        -0x18t
        -0x13t
        -0x2t
        0x76t
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x0t
        0x5t
        0x3dt
        0x1bt
        0x38t
        0x65t
        0x3ct
        0x76t
        0x27t
        0x37t
        0x14t
        0x20t
        0x6t
        0x1bt
        0x6t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    nop

    .line 751
    :array_f
    .array-data 1
        -0x42t
        -0x7ft
        0xdt
        0x27t
        -0x23t
        0x14t
        -0x21t
        0x62t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x0t
        0x5t
        0x3dt
        0xbt
        0x22t
        0x63t
        0x26t
        0x7dt
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :array_11
    .array-data 1
        -0x4et
        -0x7et
        0x4bt
        0x6ct
        0x7bt
        -0x33t
        -0x1at
        -0x45t
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0xet
        0x0t
        0x2ct
        0x1ct
        0x32t
        0x7at
        0x27t
        0x7at
        0x21t
        0x37t
        0x76t
        0x5bt
    .end array-data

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
    .line 788
    .line 789
    :array_13
    .array-data 1
        0x15t
        -0x78t
        -0x2ct
        -0x44t
        -0x11t
        0x5et
        0x3bt
        0x54t
    .end array-data
.end method
