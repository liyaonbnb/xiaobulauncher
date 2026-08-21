.class public final Lcom/xiaobu/desktop/adapter/Z1;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/Z1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/data/SettingTitleDate;",
        "Lcom/xiaobu/desktop/adapter/Z1$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingTitleAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingTitleAdapter.kt\ncom/xiaobu/desktop/adapter/SettingTitleAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,139:1\n257#2,2:140\n257#2,2:142\n257#2,2:144\n257#2,2:146\n257#2,2:148\n1543#3,5:150\n1543#3,5:155\n1543#3,5:160\n1543#3,5:165\n*S KotlinDebug\n*F\n+ 1 SettingTitleAdapter.kt\ncom/xiaobu/desktop/adapter/SettingTitleAdapter\n*L\n61#1:140,2\n62#1:142,2\n70#1:144,2\n73#1:146,2\n75#1:148,2\n119#1:150,5\n122#1:155,5\n127#1:160,5\n130#1:165,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingTitleAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingTitleAdapter.kt\ncom/xiaobu/desktop/adapter/SettingTitleAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,139:1\n257#2,2:140\n257#2,2:142\n257#2,2:144\n257#2,2:146\n257#2,2:148\n1543#3,5:150\n1543#3,5:155\n1543#3,5:160\n1543#3,5:165\n*S KotlinDebug\n*F\n+ 1 SettingTitleAdapter.kt\ncom/xiaobu/desktop/adapter/SettingTitleAdapter\n*L\n61#1:140,2\n62#1:142,2\n70#1:144,2\n73#1:146,2\n75#1:148,2\n119#1:150,5\n122#1:155,5\n127#1:160,5\n130#1:165,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d1(Lcom/xiaobu/desktop/adapter/Z1$a;ILcom/xiaobu/desktop/data/SettingTitleDate;)V
    .locals 11
    .param p1    # Lcom/xiaobu/desktop/adapter/Z1$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/SettingTitleDate;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x6

    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/Z1$a;->b()Lp6/z0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getIcon()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, -0x1

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x0

    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    new-array v4, v4, [B

    .line 46
    .line 47
    fill-array-data v4, :array_2

    .line 48
    .line 49
    .line 50
    new-array v7, v3, [B

    .line 51
    .line 52
    fill-array-data v7, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 66
    .line 67
    new-array v4, v1, [B

    .line 68
    .line 69
    fill-array-data v4, :array_4

    .line 70
    .line 71
    .line 72
    new-array v7, v3, [B

    .line 73
    .line 74
    fill-array-data v7, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v4, 0x63

    .line 94
    .line 95
    new-array v4, v4, [B

    .line 96
    .line 97
    fill-array-data v4, :array_6

    .line 98
    .line 99
    .line 100
    new-array v6, v3, [B

    .line 101
    .line 102
    fill-array-data v6, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 113
    .line 114
    sget v4, Lcom/xiaobu/desktop/d$e;->y3:I

    .line 115
    .line 116
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    float-to-int v4, v4

    .line 121
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_1
    iget-object v2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v4, 0x63

    .line 133
    .line 134
    new-array v4, v4, [B

    .line 135
    .line 136
    fill-array-data v4, :array_8

    .line 137
    .line 138
    .line 139
    new-array v7, v3, [B

    .line 140
    .line 141
    fill-array-data v7, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 152
    .line 153
    sget v4, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 154
    .line 155
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    float-to-int v4, v4

    .line 160
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    const/4 v4, 0x6

    .line 166
    new-array v4, v4, [B

    .line 167
    .line 168
    fill-array-data v4, :array_a

    .line 169
    .line 170
    .line 171
    new-array v7, v3, [B

    .line 172
    .line 173
    fill-array-data v7, :array_b

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    if-eq v2, v4, :cond_3

    .line 204
    .line 205
    if-eq v2, v5, :cond_2

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    iget-object v2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 209
    .line 210
    new-array v4, v1, [B

    .line 211
    .line 212
    fill-array-data v4, :array_c

    .line 213
    .line 214
    .line 215
    new-array v7, v3, [B

    .line 216
    .line 217
    fill-array-data v7, :array_d

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_3
    iget-object v2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 232
    .line 233
    new-array v4, v1, [B

    .line 234
    .line 235
    fill-array-data v4, :array_e

    .line 236
    .line 237
    .line 238
    new-array v6, v3, [B

    .line 239
    .line 240
    fill-array-data v6, :array_f

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :goto_0
    iget-object v2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getIcon()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 263
    .line 264
    const/4 v4, 0x6

    .line 265
    new-array v4, v4, [B

    .line 266
    .line 267
    fill-array-data v4, :array_10

    .line 268
    .line 269
    .line 270
    new-array v6, v3, [B

    .line 271
    .line 272
    fill-array-data v6, :array_11

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getType()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const v4, 0x3f8ccccd    # 1.1f

    .line 290
    .line 291
    .line 292
    const/4 v6, 0x4

    .line 293
    if-eq v2, v5, :cond_7

    .line 294
    .line 295
    const v5, 0x3f99999a    # 1.2f

    .line 296
    .line 297
    .line 298
    if-eq v2, v6, :cond_6

    .line 299
    .line 300
    if-eq v2, p2, :cond_5

    .line 301
    .line 302
    const/16 p2, 0xf

    .line 303
    .line 304
    if-eq v2, p2, :cond_4

    .line 305
    .line 306
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 307
    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleX(F)V

    .line 311
    .line 312
    .line 313
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleY(F)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_4
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 325
    .line 326
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_5
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 331
    .line 332
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 333
    .line 334
    .line 335
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_6
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 344
    .line 345
    .line 346
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 347
    .line 348
    invoke-virtual {p2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_7
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p1, Lp6/z0;->c:Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 360
    .line 361
    .line 362
    :goto_1
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 363
    .line 364
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    const-string v2, " "

    .line 369
    .line 370
    const-string v4, " Exception ="

    .line 371
    .line 372
    const-string v5, "color="

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    if-eqz p2, :cond_9

    .line 376
    .line 377
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->isSelect()Z

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_8

    .line 382
    .line 383
    iget-object p2, p1, Lp6/z0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 384
    .line 385
    sget v8, Lcom/xiaobu/desktop/d$f;->j0:I

    .line 386
    .line 387
    invoke-virtual {p2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 388
    .line 389
    .line 390
    iget-object p2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 391
    .line 392
    new-array v8, v1, [B

    .line 393
    .line 394
    fill-array-data v8, :array_12

    .line 395
    .line 396
    .line 397
    new-array v9, v3, [B

    .line 398
    .line 399
    fill-array-data v9, :array_13

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 410
    goto :goto_2

    .line 411
    :catch_0
    move-exception v9

    .line 412
    new-array v0, v0, [B

    .line 413
    .line 414
    fill-array-data v0, :array_14

    .line 415
    .line 416
    .line 417
    new-array v10, v3, [B

    .line 418
    .line 419
    fill-array-data v10, :array_15

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v10, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v0, v2, v7, v6, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-array v0, v1, [B

    .line 454
    .line 455
    fill-array-data v0, :array_16

    .line 456
    .line 457
    .line 458
    new-array v1, v3, [B

    .line 459
    .line 460
    fill-array-data v1, :array_17

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_6

    .line 475
    .line 476
    :cond_8
    iget-object p2, p1, Lp6/z0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 477
    .line 478
    sget v8, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 479
    .line 480
    invoke-virtual {p2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 481
    .line 482
    .line 483
    iget-object p2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 484
    .line 485
    new-array v8, v1, [B

    .line 486
    .line 487
    fill-array-data v8, :array_18

    .line 488
    .line 489
    .line 490
    new-array v9, v3, [B

    .line 491
    .line 492
    fill-array-data v9, :array_19

    .line 493
    .line 494
    .line 495
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    :try_start_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 503
    goto :goto_3

    .line 504
    :catch_1
    move-exception v9

    .line 505
    new-array v0, v0, [B

    .line 506
    .line 507
    fill-array-data v0, :array_1a

    .line 508
    .line 509
    .line 510
    new-array v10, v3, [B

    .line 511
    .line 512
    fill-array-data v10, :array_1b

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v10, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v0, v2, v7, v6, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-array v0, v1, [B

    .line 547
    .line 548
    fill-array-data v0, :array_1c

    .line 549
    .line 550
    .line 551
    new-array v1, v3, [B

    .line 552
    .line 553
    fill-array-data v1, :array_1d

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_6

    .line 568
    .line 569
    :cond_9
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->isSelect()Z

    .line 570
    .line 571
    .line 572
    move-result p2

    .line 573
    if-eqz p2, :cond_a

    .line 574
    .line 575
    iget-object p2, p1, Lp6/z0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 576
    .line 577
    sget v8, Lcom/xiaobu/desktop/d$f;->i0:I

    .line 578
    .line 579
    invoke-virtual {p2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 580
    .line 581
    .line 582
    iget-object p2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 583
    .line 584
    new-array v8, v1, [B

    .line 585
    .line 586
    fill-array-data v8, :array_1e

    .line 587
    .line 588
    .line 589
    new-array v9, v3, [B

    .line 590
    .line 591
    fill-array-data v9, :array_1f

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    :try_start_2
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 602
    goto :goto_4

    .line 603
    :catch_2
    move-exception v9

    .line 604
    new-array v0, v0, [B

    .line 605
    .line 606
    fill-array-data v0, :array_20

    .line 607
    .line 608
    .line 609
    new-array v10, v3, [B

    .line 610
    .line 611
    fill-array-data v10, :array_21

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v10, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v0, v2, v7, v6, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    new-array v0, v1, [B

    .line 646
    .line 647
    fill-array-data v0, :array_22

    .line 648
    .line 649
    .line 650
    new-array v1, v3, [B

    .line 651
    .line 652
    fill-array-data v1, :array_23

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    :goto_4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 664
    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_a
    iget-object p2, p1, Lp6/z0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 668
    .line 669
    sget v8, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 670
    .line 671
    invoke-virtual {p2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 672
    .line 673
    .line 674
    iget-object p2, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 675
    .line 676
    new-array v8, v1, [B

    .line 677
    .line 678
    fill-array-data v8, :array_24

    .line 679
    .line 680
    .line 681
    new-array v9, v3, [B

    .line 682
    .line 683
    fill-array-data v9, :array_25

    .line 684
    .line 685
    .line 686
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    :try_start_3
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 694
    goto :goto_5

    .line 695
    :catch_3
    move-exception v9

    .line 696
    new-array v0, v0, [B

    .line 697
    .line 698
    fill-array-data v0, :array_26

    .line 699
    .line 700
    .line 701
    new-array v10, v3, [B

    .line 702
    .line 703
    fill-array-data v10, :array_27

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v10, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v0, v2, v7, v6, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    new-array v0, v1, [B

    .line 738
    .line 739
    fill-array-data v0, :array_28

    .line 740
    .line 741
    .line 742
    new-array v1, v3, [B

    .line 743
    .line 744
    fill-array-data v1, :array_29

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 756
    .line 757
    .line 758
    :goto_6
    iget-object p1, p1, Lp6/z0;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 759
    .line 760
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SettingTitleDate;->getTitle()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p2

    .line 764
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    nop

    .line 769
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    nop

    .line 777
    :array_1
    .array-data 1
        -0x61t
        -0x45t
        -0x3t
        0x37t
        0x24t
        -0x25t
        0x22t
        0x1dt
    .end array-data

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x22t
        0x3at
        0xct
    .end array-data

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    nop

    .line 793
    :array_3
    .array-data 1
        -0x5ct
        -0x6ct
        -0x29t
        -0x3et
        -0xat
        0x34t
        -0x40t
        0x53t
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :array_5
    .array-data 1
        0x42t
        0x65t
        -0x40t
        -0x1bt
        -0x31t
        0x41t
        -0x9t
        0xbt
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_6
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
        0x16t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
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
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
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
    :array_7
    .array-data 1
        -0x7et
        0x41t
        -0x2dt
        0x37t
        -0x50t
        -0x1ct
        0x7ft
        -0x1et
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :array_8
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
        0x16t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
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
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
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
    :array_9
    .array-data 1
        -0x70t
        -0x80t
        -0x4t
        -0x7at
        -0x45t
        0x75t
        0x3t
        0x2t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x22t
        0x3at
        0xct
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    nop

    .line 949
    :array_b
    .array-data 1
        -0x1bt
        -0x42t
        0x61t
        -0x7dt
        -0x5ft
        -0x53t
        0x66t
        -0x1bt
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :array_c
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_d
    .array-data 1
        -0x3t
        -0x4ct
        -0x34t
        -0x68t
        -0x46t
        0x56t
        0x36t
        -0x45t
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_e
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_f
    .array-data 1
        0x3ct
        0x45t
        -0x64t
        -0x36t
        -0x77t
        -0x53t
        -0x2ct
        0x40t
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_10
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x22t
        0x3at
        0xct
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    nop

    .line 997
    :array_11
    .array-data 1
        0x70t
        -0x4t
        -0x2dt
        -0x51t
        -0x6ft
        -0x7et
        -0x1ft
        -0x8t
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_13
    .array-data 1
        -0x3dt
        -0x35t
        -0x57t
        -0x7at
        -0x16t
        0x46t
        0x6et
        -0x7t
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_14
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    :array_15
    .array-data 1
        -0x32t
        -0x10t
        0x75t
        0x36t
        0x1bt
        0x17t
        -0x7et
        0x3ft
    .end array-data

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_16
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :array_17
    .array-data 1
        -0x44t
        -0x62t
        -0x39t
        -0x25t
        -0x28t
        -0x16t
        0x37t
        -0x34t
    .end array-data

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    :array_19
    .array-data 1
        -0x22t
        -0x30t
        0x20t
        -0x56t
        0x31t
        -0x22t
        0x3bt
        0x2ct
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_1a
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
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
    :array_1b
    .array-data 1
        0x60t
        -0x51t
        -0x31t
        -0x15t
        -0x72t
        -0x59t
        -0x72t
        -0x55t
    .end array-data

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :array_1c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    :array_1d
    .array-data 1
        0x3at
        -0x6ft
        -0x3bt
        -0x5ft
        0x37t
        0x61t
        -0x53t
        -0x41t
    .end array-data

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :array_1e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :array_1f
    .array-data 1
        0x6bt
        0x2ct
        -0x7et
        -0xbt
        -0x6ct
        -0x6bt
        0x47t
        0x26t
    .end array-data

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :array_20
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    :array_21
    .array-data 1
        -0xat
        -0x5et
        -0x6ct
        0x7at
        -0x60t
        0x6ft
        0x46t
        -0x63t
    .end array-data

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :array_22
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :array_23
    .array-data 1
        -0x4ct
        0xft
        0x40t
        -0x31t
        0x36t
        -0x7ft
        0x23t
        0xct
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_24
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_25
    .array-data 1
        0x3ft
        0x4ft
        0x4ct
        0x4dt
        0x1ft
        0x45t
        0x66t
        -0x56t
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :array_26
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :array_27
    .array-data 1
        -0x2at
        -0x15t
        -0x1t
        0x7t
        0xbt
        0x47t
        -0x52t
        -0x54t
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :array_28
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_29
    .array-data 1
        -0x3ct
        0x53t
        -0x15t
        0x0t
        0x2et
        -0x53t
        0x23t
        -0x39t
    .end array-data
.end method

.method public e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/Z1$a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p3, 0x7

    .line 2
    new-array p3, p3, [B

    .line 3
    .line 4
    fill-array-data p3, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, v0, [B

    .line 28
    .line 29
    fill-array-data p3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/xiaobu/desktop/adapter/Z1$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/Z1$a;-><init>(Landroid/view/ViewGroup;Lp6/z0;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x59t
        0x5ft
        -0x4ct
        -0x41t
        0x24t
        -0x64t
        -0x60t
        -0x4at
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 1
        -0x57t
        -0x63t
        0x42t
        -0x36t
        -0x45t
        -0x43t
        0x55t
        -0x77t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/Z1$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/SettingTitleDate;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/Z1;->d1(Lcom/xiaobu/desktop/adapter/Z1$a;ILcom/xiaobu/desktop/data/SettingTitleDate;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/Z1;->e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/Z1$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
