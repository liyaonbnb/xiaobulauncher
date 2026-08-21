.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemBackVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemBackVH\n*L\n1#1,1587:1\n71#2,76:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemBackVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemBackVH\n*L\n1#1,1587:1\n71#2,76:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/t2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1;


# direct methods
.method public constructor <init>(Lp6/t2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->a:Lp6/t2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    sget-object v4, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    const/16 v8, 0xf

    .line 21
    .line 22
    new-array v9, v8, [B

    .line 23
    .line 24
    fill-array-data v9, :array_0

    .line 25
    .line 26
    .line 27
    new-array v10, v7, [B

    .line 28
    .line 29
    fill-array-data v10, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {v6, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->a:Lp6/t2;

    .line 46
    .line 47
    iget-object v5, v5, Lp6/t2;->c:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->a:Lp6/t2;

    .line 56
    .line 57
    iget-object v5, v5, Lp6/t2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 58
    .line 59
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-array v6, v8, [B

    .line 74
    .line 75
    fill-array-data v6, :array_2

    .line 76
    .line 77
    .line 78
    new-array v8, v7, [B

    .line 79
    .line 80
    fill-array-data v8, :array_3

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    sget-boolean v4, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    new-array p1, v3, [B

    .line 100
    .line 101
    fill-array-data p1, :array_4

    .line 102
    .line 103
    .line 104
    new-array v0, v7, [B

    .line 105
    .line 106
    fill-array-data v0, :array_5

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "delete OnClick index="

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    const/16 v3, 0xd

    .line 146
    .line 147
    new-array v3, v3, [B

    .line 148
    .line 149
    fill-array-data v3, :array_6

    .line 150
    .line 151
    .line 152
    new-array v4, v7, [B

    .line 153
    .line 154
    fill-array-data v4, :array_7

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v8, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v9, "ibNavBackView"

    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v3, v4, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_2

    .line 190
    .line 191
    sget-object v3, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_2

    .line 198
    .line 199
    const/16 v4, 0xd

    .line 200
    .line 201
    new-array v4, v4, [B

    .line 202
    .line 203
    fill-array-data v4, :array_8

    .line 204
    .line 205
    .line 206
    new-array v5, v7, [B

    .line 207
    .line 208
    fill-array-data v5, :array_9

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v5, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$b;

    .line 216
    .line 217
    invoke-virtual {v3, v4, v5}, Lcom/xiaobu/desktop/ui/popwindow/H3;->p(Ljava/lang/String;LO7/a;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->a:Lp6/t2;

    .line 221
    .line 222
    iget-object v3, v3, Lp6/t2;->c:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_3

    .line 229
    .line 230
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1;

    .line 231
    .line 232
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->a:Lp6/t2;

    .line 233
    .line 234
    iget-object v3, v3, Lp6/t2;->c:Landroid/widget/ImageView;

    .line 235
    .line 236
    new-array v1, v1, [B

    .line 237
    .line 238
    fill-array-data v1, :array_a

    .line 239
    .line 240
    .line 241
    new-array v4, v7, [B

    .line 242
    .line 243
    fill-array-data v4, :array_b

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$e;->a:Lp6/t2;

    .line 258
    .line 259
    iget-object p1, p1, Lp6/t2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->F()V

    .line 262
    .line 263
    .line 264
    :goto_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 269
    .line 270
    new-array v0, v0, [B

    .line 271
    .line 272
    fill-array-data v0, :array_c

    .line 273
    .line 274
    .line 275
    new-array v3, v7, [B

    .line 276
    .line 277
    fill-array-data v3, :array_d

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v3, 0x4

    .line 285
    new-array v3, v3, [B

    .line 286
    .line 287
    fill-array-data v3, :array_e

    .line 288
    .line 289
    .line 290
    new-array v4, v7, [B

    .line 291
    .line 292
    fill-array-data v4, :array_f

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-direct {v1, v0, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 306
    .line 307
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->s:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_7

    .line 314
    .line 315
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->m:Z

    .line 316
    .line 317
    if-nez p1, :cond_4

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_4
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->h:Z

    .line 321
    .line 322
    if-eqz p1, :cond_5

    .line 323
    .line 324
    sget-object p1, Lcom/xiaobu/desktop/utils/A0;->a:Lcom/xiaobu/desktop/utils/A0$a;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1, v6, v2, v6}, Lcom/xiaobu/desktop/utils/A0;->h(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->i:Z

    .line 334
    .line 335
    if-eqz p1, :cond_6

    .line 336
    .line 337
    sget-object p1, Lcom/xiaobu/desktop/utils/A0;->a:Lcom/xiaobu/desktop/utils/A0$a;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/A0$a;->a()Lcom/xiaobu/desktop/utils/A0;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1, v6, v2, v6}, Lcom/xiaobu/desktop/utils/A0;->n(Lcom/xiaobu/desktop/utils/A0;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    return-void

    .line 347
    :cond_7
    :goto_1
    sget-object p1, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/b;->a()V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->w:Ljava/util/List;

    .line 353
    .line 354
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    const-wide/16 v0, 0x1f4

    .line 361
    .line 362
    if-eqz p1, :cond_8

    .line 363
    .line 364
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 369
    .line 370
    const/16 v3, 0x21

    .line 371
    .line 372
    new-array v3, v3, [B

    .line 373
    .line 374
    fill-array-data v3, :array_10

    .line 375
    .line 376
    .line 377
    new-array v4, v7, [B

    .line 378
    .line 379
    fill-array-data v4, :array_11

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/16 v4, 0x2e

    .line 387
    .line 388
    new-array v4, v4, [B

    .line 389
    .line 390
    fill-array-data v4, :array_12

    .line 391
    .line 392
    .line 393
    new-array v5, v7, [B

    .line 394
    .line 395
    fill-array-data v5, :array_13

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-direct {v2, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_8
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    sget-object v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$c;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$c;

    .line 414
    .line 415
    invoke-virtual {p1, v2, v0, v1}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 416
    .line 417
    .line 418
    :goto_2
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->x:Ljava/util/List;

    .line 419
    .line 420
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 421
    .line 422
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_9

    .line 427
    .line 428
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 433
    .line 434
    const/16 v1, 0x1e

    .line 435
    .line 436
    new-array v1, v1, [B

    .line 437
    .line 438
    fill-array-data v1, :array_14

    .line 439
    .line 440
    .line 441
    new-array v2, v7, [B

    .line 442
    .line 443
    fill-array-data v2, :array_15

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->x:Ljava/util/List;

    .line 451
    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v4, "hideNavPackageNameList  K_NAVIGATION_BAR_STATUS--"

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_9
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    sget-object v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$d;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/z1$d;

    .line 481
    .line 482
    invoke-virtual {p1, v2, v0, v1}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    nop

    .line 487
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

    .line 488
    .line 489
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
    :array_1
    .array-data 1
        0x2dt
        -0x1dt
        -0x2t
        0x4ft
        0x41t
        -0x58t
        0x7bt
        -0x4at
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_2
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

    .line 508
    .line 509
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
    :array_3
    .array-data 1
        0x43t
        0x20t
        0x1bt
        0x11t
        -0x42t
        0x4dt
        -0x10t
        -0x11t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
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
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    .line 528
    .line 529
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
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_5
    .array-data 1
        -0x3et
        -0x44t
        0x14t
        -0x13t
        0x7et
        0x60t
        -0x69t
        0x58t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_6
    .array-data 1
        0x3ct
        0x20t
        0x2bt
        0x20t
        0x23t
        0x20t
        0x39t
        0xet
        0x5dt
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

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
    :array_7
    .array-data 1
        0x54t
        -0x72t
        0x7t
        -0x77t
        -0x2t
        -0x3ct
        0xet
        0x37t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_8
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x8t
        0x21t
        0x7t
        0x35t
        0x2ft
        0x57t
        0xbt
        0x52t
        0x3ct
        0x20t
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
    nop

    .line 587
    :array_9
    .array-data 1
        -0x76t
        0xdt
        -0x4ct
        -0x16t
        0xbt
        -0x80t
        0x67t
        -0x68t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    :array_b
    .array-data 1
        0x4bt
        -0x29t
        0x7dt
        -0x60t
        0x7dt
        0x7ct
        0x68t
        -0x53t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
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

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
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
    nop

    .line 631
    :array_d
    .array-data 1
        0x25t
        -0x18t
        -0x72t
        0x19t
        0x10t
        -0x7et
        0x3dt
        -0x35t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_e
    .array-data 1
        0x37t
        0x23t
        0x6t
        0x2at
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_f
    .array-data 1
        0x71t
        0x2t
        -0x70t
        0x5ft
        -0x4ft
        -0x3ft
        0x1ct
        0x51t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_10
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
        0x2dt
        0x8t
        0x11t
        0x27t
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

    .line 654
    .line 655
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
    nop

    .line 675
    :array_11
    .array-data 1
        0x2ct
        -0x27t
        -0x50t
        -0x25t
        0x64t
        0x34t
        -0x25t
        -0xet
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_12
    .array-data 1
        0x3dt
        0x2bt
        0x1t
        0x24t
        0x6t
        0x16t
        0x39t
        0x19t
        0x43t
        0x1bt
        0x69t
        0xbt
        0xbt
        0x2ct
        0xet
        0x34t
        0x30t
        0xct
        0x4t
        0x2ct
        0x30t
        0x2et
        0x31t
        0x1et
        0x42t
        0x48t
        0x72t
        0x35t
        0x3bt
        0x13t
        0x2et
        0x7t
        0x0t
        0x11t
        0x3at
        0x3t
        0x14t
        0x30t
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x67t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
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
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    nop

    .line 711
    :array_13
    .array-data 1
        -0x46t
        -0x64t
        -0x68t
        0x44t
        0x0t
        -0x7et
        -0x3ft
        0x2et
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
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
        0x2dt
        0x8t
        0x11t
        0x27t
        0x7t
        0x23t
        0x77t
        0x3et
        0x66t
        0x28t
        0x29t
        0x15t
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    nop

    .line 739
    :array_15
    .array-data 1
        -0x19t
        -0x14t
        0x6ct
        -0x10t
        0x6dt
        0x13t
        0x4at
        -0x17t
    .end array-data
.end method
