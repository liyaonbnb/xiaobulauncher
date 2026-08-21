.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemHomeVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemHomeVH\n*L\n1#1,1587:1\n65#2,33:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemHomeVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemHomeVH\n*L\n1#1,1587:1\n65#2,33:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/C2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1;


# direct methods
.method public constructor <init>(Lp6/C2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->a:Lp6/C2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1;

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
    .locals 9

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/16 v6, 0xf

    .line 18
    .line 19
    new-array v7, v6, [B

    .line 20
    .line 21
    fill-array-data v7, :array_0

    .line 22
    .line 23
    .line 24
    new-array v8, v5, [B

    .line 25
    .line 26
    fill-array-data v8, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->a:Lp6/C2;

    .line 43
    .line 44
    iget-object v3, v3, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->a:Lp6/C2;

    .line 53
    .line 54
    iget-object v3, v3, Lp6/C2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 55
    .line 56
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-array v4, v6, [B

    .line 73
    .line 74
    fill-array-data v4, :array_2

    .line 75
    .line 76
    .line 77
    new-array v6, v5, [B

    .line 78
    .line 79
    fill-array-data v6, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    sget-boolean v2, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    new-array p1, v1, [B

    .line 99
    .line 100
    fill-array-data p1, :array_4

    .line 101
    .line 102
    .line 103
    new-array v0, v5, [B

    .line 104
    .line 105
    fill-array-data v0, :array_5

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "delete OnClick index="

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0, v4, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    sget-object v1, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_3

    .line 151
    .line 152
    sget-object v1, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    new-array v2, v0, [B

    .line 161
    .line 162
    fill-array-data v2, :array_6

    .line 163
    .line 164
    .line 165
    new-array v6, v5, [B

    .line 166
    .line 167
    fill-array-data v6, :array_7

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v6, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$b;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v6}, Lcom/xiaobu/desktop/ui/popwindow/H3;->p(Ljava/lang/String;LO7/a;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->a:Lp6/C2;

    .line 180
    .line 181
    iget-object v1, v1, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->a:Lp6/C2;

    .line 192
    .line 193
    iget-object v1, v1, Lp6/C2;->c:Landroid/widget/ImageView;

    .line 194
    .line 195
    const/16 v2, 0xb

    .line 196
    .line 197
    new-array v2, v2, [B

    .line 198
    .line 199
    fill-array-data v2, :array_8

    .line 200
    .line 201
    .line 202
    new-array v6, v5, [B

    .line 203
    .line 204
    fill-array-data v6, :array_9

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V1$c;->a:Lp6/C2;

    .line 219
    .line 220
    iget-object p1, p1, Lp6/C2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->F()V

    .line 223
    .line 224
    .line 225
    :goto_1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 230
    .line 231
    const/16 v2, 0x19

    .line 232
    .line 233
    new-array v2, v2, [B

    .line 234
    .line 235
    fill-array-data v2, :array_a

    .line 236
    .line 237
    .line 238
    new-array v6, v5, [B

    .line 239
    .line 240
    fill-array-data v6, :array_b

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/4 v6, 0x4

    .line 248
    new-array v6, v6, [B

    .line 249
    .line 250
    fill-array-data v6, :array_c

    .line 251
    .line 252
    .line 253
    new-array v7, v5, [B

    .line 254
    .line 255
    fill-array-data v7, :array_d

    .line 256
    .line 257
    .line 258
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-direct {v1, v2, v6}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-array p1, v0, [B

    .line 269
    .line 270
    fill-array-data p1, :array_e

    .line 271
    .line 272
    .line 273
    new-array v0, v5, [B

    .line 274
    .line 275
    fill-array-data v0, :array_f

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v2, "ibNavHomeView"

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {p1, v0, v4, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/b;->b()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    nop

    .line 311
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
    :array_1
    .array-data 1
        -0x18t
        0x41t
        -0x10t
        0x4ct
        -0x33t
        0x75t
        -0x7ft
        0x54t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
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
    :array_3
    .array-data 1
        -0x11t
        -0x35t
        0xct
        0xdt
        -0x8t
        0x9t
        0x3dt
        -0x2ft
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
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
    :array_5
    .array-data 1
        0x39t
        -0x41t
        0x5ct
        -0x60t
        0x26t
        0x3at
        -0x3dt
        0x5at
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_6
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x8t
        0x21t
        0x7t
        0x35t
        0x25t
        0x59t
        0x5t
        0x5ct
        0x3ct
        0x20t
    .end array-data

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
    nop

    .line 391
    :array_7
    .array-data 1
        0x42t
        -0x19t
        -0x5t
        0x43t
        0x62t
        -0x2ft
        -0x1ft
        0x7et
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_8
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
    :array_9
    .array-data 1
        0x1ct
        -0x6et
        0x16t
        0x41t
        0x17t
        0x4bt
        -0x54t
        -0x48t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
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
    nop

    .line 435
    :array_b
    .array-data 1
        -0x15t
        -0x3bt
        0xet
        0x6ct
        -0x22t
        -0x45t
        0x69t
        -0x63t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_c
    .array-data 1
        0x3dt
        0x2dt
        0x8t
        0x24t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_d
    .array-data 1
        -0x6bt
        -0x71t
        -0x7dt
        -0x3ft
        -0x2ct
        0x1ct
        -0x62t
        -0x1dt
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_e
    .array-data 1
        0x3ct
        0x20t
        0x2bt
        0x20t
        0x23t
        0x2at
        0x37t
        0x0t
        0x53t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    nop

    .line 469
    :array_f
    .array-data 1
        -0x48t
        -0x12t
        0x79t
        0x2t
        0x36t
        0x6t
        -0x6at
        0x44t
    .end array-data
.end method
