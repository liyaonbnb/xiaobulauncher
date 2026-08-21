.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$c;",
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingChildSelectItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildSelectItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSelectItemVH$SettingSelectItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,784:1\n1543#2,5:785\n1543#2,5:790\n1543#2,5:795\n*S KotlinDebug\n*F\n+ 1 SettingChildSelectItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSelectItemVH$SettingSelectItemAdapter\n*L\n748#1:785,5\n752#1:790,5\n757#1:795,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingChildSelectItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildSelectItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSelectItemVH$SettingSelectItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,784:1\n1543#2,5:785\n1543#2,5:790\n1543#2,5:795\n*S KotlinDebug\n*F\n+ 1 SettingChildSelectItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSelectItemVH$SettingSelectItemAdapter\n*L\n748#1:785,5\n752#1:790,5\n757#1:795,5\n*E\n"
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
.method public d1(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;ILcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$c;)V
    .locals 10
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$c;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x6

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
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;->b()Lp6/d3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p1, Lp6/d3;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$c;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$c;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$c;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {v1, p3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const/4 v1, 0x4

    .line 63
    const-string v3, " "

    .line 64
    .line 65
    const-string v4, " Exception ="

    .line 66
    .line 67
    const-string v5, "color="

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    sget-object p3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    iget-object p3, p1, Lp6/d3;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 81
    .line 82
    new-array v7, v0, [B

    .line 83
    .line 84
    fill-array-data v7, :array_2

    .line 85
    .line 86
    .line 87
    new-array v8, v2, [B

    .line 88
    .line 89
    fill-array-data v8, :array_3

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :try_start_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v8

    .line 102
    new-array p2, p2, [B

    .line 103
    .line 104
    fill-array-data p2, :array_4

    .line 105
    .line 106
    .line 107
    new-array v9, v2, [B

    .line 108
    .line 109
    fill-array-data v9, :array_5

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {p2, v3, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-array p2, v0, [B

    .line 144
    .line 145
    fill-array-data p2, :array_6

    .line 146
    .line 147
    .line 148
    new-array v0, v2, [B

    .line 149
    .line 150
    fill-array-data v0, :array_7

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lp6/d3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 165
    .line 166
    sget p2, Lcom/xiaobu/desktop/d$f;->h0:I

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_1
    iget-object p3, p1, Lp6/d3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    sget v7, Lcom/xiaobu/desktop/d$f;->g0:I

    .line 176
    .line 177
    invoke-virtual {p3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lp6/d3;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 181
    .line 182
    new-array p3, v0, [B

    .line 183
    .line 184
    fill-array-data p3, :array_8

    .line 185
    .line 186
    .line 187
    new-array v7, v2, [B

    .line 188
    .line 189
    fill-array-data v7, :array_9

    .line 190
    .line 191
    .line 192
    invoke-static {p3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    :try_start_1
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    goto :goto_1

    .line 201
    :catch_1
    move-exception v7

    .line 202
    new-array p2, p2, [B

    .line 203
    .line 204
    fill-array-data p2, :array_a

    .line 205
    .line 206
    .line 207
    new-array v8, v2, [B

    .line 208
    .line 209
    fill-array-data v8, :array_b

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {p2, p3, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-array p2, v0, [B

    .line 244
    .line 245
    fill-array-data p2, :array_c

    .line 246
    .line 247
    .line 248
    new-array p3, v2, [B

    .line 249
    .line 250
    fill-array-data p3, :array_d

    .line 251
    .line 252
    .line 253
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_2
    iget-object p3, p1, Lp6/d3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 267
    .line 268
    sget v7, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 269
    .line 270
    invoke-virtual {p3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 271
    .line 272
    .line 273
    sget-object p3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 274
    .line 275
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    if-eqz p3, :cond_3

    .line 280
    .line 281
    new-array p3, v0, [B

    .line 282
    .line 283
    fill-array-data p3, :array_e

    .line 284
    .line 285
    .line 286
    new-array v7, v2, [B

    .line 287
    .line 288
    fill-array-data v7, :array_f

    .line 289
    .line 290
    .line 291
    invoke-static {p3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    :try_start_2
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :catch_2
    move-exception v7

    .line 302
    new-array p2, p2, [B

    .line 303
    .line 304
    fill-array-data p2, :array_10

    .line 305
    .line 306
    .line 307
    new-array v8, v2, [B

    .line 308
    .line 309
    fill-array-data v8, :array_11

    .line 310
    .line 311
    .line 312
    invoke-static {p2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    new-instance v8, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    invoke-static {p2, p3, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-array p2, v0, [B

    .line 344
    .line 345
    fill-array-data p2, :array_12

    .line 346
    .line 347
    .line 348
    new-array p3, v2, [B

    .line 349
    .line 350
    fill-array-data p3, :array_13

    .line 351
    .line 352
    .line 353
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    :goto_2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    goto :goto_3

    .line 362
    :cond_3
    new-array p3, v0, [B

    .line 363
    .line 364
    fill-array-data p3, :array_14

    .line 365
    .line 366
    .line 367
    new-array v7, v2, [B

    .line 368
    .line 369
    fill-array-data v7, :array_15

    .line 370
    .line 371
    .line 372
    invoke-static {p3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    :try_start_3
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 380
    goto :goto_3

    .line 381
    :catch_3
    move-exception v7

    .line 382
    new-array p2, p2, [B

    .line 383
    .line 384
    fill-array-data p2, :array_16

    .line 385
    .line 386
    .line 387
    new-array v8, v2, [B

    .line 388
    .line 389
    fill-array-data v8, :array_17

    .line 390
    .line 391
    .line 392
    invoke-static {p2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    new-instance v8, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p3

    .line 420
    invoke-static {p2, p3, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-array p2, v0, [B

    .line 424
    .line 425
    fill-array-data p2, :array_18

    .line 426
    .line 427
    .line 428
    new-array p3, v2, [B

    .line 429
    .line 430
    fill-array-data p3, :array_19

    .line 431
    .line 432
    .line 433
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    goto :goto_2

    .line 438
    :goto_3
    iget-object p1, p1, Lp6/d3;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 441
    .line 442
    .line 443
    :goto_4
    return-void

    .line 444
    nop

    .line 445
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    nop

    :array_1
    .array-data 1
        0x4et
        -0x32t
        -0x69t
        0x35t
        0x72t
        0x1dt
        -0x76t
        -0x3t
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_3
    .array-data 1
        0x58t
        -0x7at
        -0x11t
        0x1ct
        0x60t
        -0x62t
        -0x4bt
        -0x6bt
    .end array-data

    :array_4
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

    :array_5
    .array-data 1
        0x53t
        0x13t
        -0x17t
        -0x7dt
        -0x49t
        -0xct
        0x3bt
        -0x5at
    .end array-data

    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_7
    .array-data 1
        -0x2bt
        0x1bt
        -0x7bt
        0x59t
        0x5bt
        -0x31t
        -0x1et
        0x63t
    .end array-data

    :array_8
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    :array_9
    .array-data 1
        -0x2t
        -0x15t
        -0x3ct
        -0x77t
        0x25t
        0x29t
        0x40t
        0x62t
    .end array-data

    :array_a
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

    :array_b
    .array-data 1
        -0x17t
        0x1ct
        0x14t
        0xct
        -0x4t
        -0x7ft
        0x5bt
        0x6dt
    .end array-data

    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_d
    .array-data 1
        -0x2dt
        -0x46t
        -0x4at
        0x77t
        0x49t
        -0x72t
        0x2et
        0x2t
    .end array-data

    :array_e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_f
    .array-data 1
        0x3et
        0xet
        0x19t
        -0x4t
        -0x7bt
        -0x5ft
        0x78t
        0x27t
    .end array-data

    :array_10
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

    :array_11
    .array-data 1
        -0x21t
        0x38t
        -0x40t
        -0x23t
        -0x1dt
        -0x28t
        -0x51t
        0x7ft
    .end array-data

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

    :array_13
    .array-data 1
        0x58t
        -0x4bt
        0x27t
        -0x14t
        -0x7t
        0x8t
        0x47t
        0x76t
    .end array-data

    :array_14
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    :array_15
    .array-data 1
        -0x2bt
        -0x5at
        -0x44t
        0x17t
        -0x5at
        -0x5bt
        0x72t
        0x2dt
    .end array-data

    :array_16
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

    :array_17
    .array-data 1
        0x55t
        0x35t
        -0x19t
        0x14t
        0x2t
        -0x30t
        -0x20t
        -0x17t
    .end array-data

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

    :array_19
    .array-data 1
        0x5ft
        -0x8t
        -0x6ft
        0x23t
        -0x29t
        0xat
        -0x55t
        -0x57t
    .end array-data
.end method

.method public e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;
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
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;-><init>(Landroid/view/ViewGroup;Lp6/d3;ILkotlin/jvm/internal/x;)V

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
        -0x15t
        0x26t
        -0x21t
        0x63t
        0x45t
        -0x67t
        0x2at
        -0x43t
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
        -0x71t
        0x3ft
        -0x7dt
        0x5dt
        0x42t
        0x3et
        -0x7et
        0x1t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;->d1(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;ILcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;->e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
