.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemMusicLyricsVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemMusicLyricsVH\n*L\n1#1,1587:1\n123#2,24:1588\n188#2,28:1612\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemMusicLyricsVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemMusicLyricsVH\n*L\n1#1,1587:1\n123#2,24:1588\n188#2,28:1612\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/G2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;


# direct methods
.method public constructor <init>(Lp6/G2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->a:Lp6/G2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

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
    const/16 v0, 0x65

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    const/16 v6, 0xf

    .line 19
    .line 20
    new-array v6, v6, [B

    .line 21
    .line 22
    fill-array-data v6, :array_0

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    new-array v8, v5, [B

    .line 27
    .line 28
    fill-array-data v8, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v3, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->a:Lp6/G2;

    .line 45
    .line 46
    iget-object v2, v2, Lp6/G2;->g:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 69
    .line 70
    const/16 v3, 0x22

    .line 71
    .line 72
    new-array v3, v3, [B

    .line 73
    .line 74
    fill-array-data v3, :array_2

    .line 75
    .line 76
    .line 77
    new-array v4, v5, [B

    .line 78
    .line 79
    fill-array-data v4, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v4, v7, [B

    .line 87
    .line 88
    aput-byte v0, v4, v1

    .line 89
    .line 90
    new-array v0, v5, [B

    .line 91
    .line 92
    fill-array-data v0, :array_4

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v2, v3, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->a:Lp6/G2;

    .line 107
    .line 108
    iget-object v0, v0, Lp6/G2;->e:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 131
    .line 132
    const/16 v2, 0x22

    .line 133
    .line 134
    new-array v2, v2, [B

    .line 135
    .line 136
    fill-array-data v2, :array_5

    .line 137
    .line 138
    .line 139
    new-array v3, v5, [B

    .line 140
    .line 141
    fill-array-data v3, :array_6

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-array v3, v7, [B

    .line 149
    .line 150
    const/16 v4, 0x67

    .line 151
    .line 152
    aput-byte v4, v3, v1

    .line 153
    .line 154
    new-array v1, v5, [B

    .line 155
    .line 156
    fill-array-data v1, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v2, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->a:Lp6/G2;

    .line 171
    .line 172
    iget-object v0, v0, Lp6/G2;->f:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v2, 0x0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_4

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AppInfoData;->getPackageName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    goto :goto_0

    .line 204
    :cond_5
    move-object p1, v2

    .line 205
    :goto_0
    const/16 v0, 0x16

    .line 206
    .line 207
    new-array v0, v0, [B

    .line 208
    .line 209
    fill-array-data v0, :array_8

    .line 210
    .line 211
    .line 212
    new-array v3, v5, [B

    .line 213
    .line 214
    fill-array-data v3, :array_9

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->k0()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_6

    .line 234
    .line 235
    new-array p1, v4, [B

    .line 236
    .line 237
    fill-array-data p1, :array_a

    .line 238
    .line 239
    .line 240
    new-array v0, v5, [B

    .line 241
    .line 242
    fill-array-data v0, :array_b

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 256
    .line 257
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$b;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 260
    .line 261
    invoke-direct {v0, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;LB7/f;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_7

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AppInfoData;->getPackageName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    goto :goto_1

    .line 280
    :cond_7
    move-object p1, v2

    .line 281
    :goto_1
    const/16 v0, 0x16

    .line 282
    .line 283
    new-array v0, v0, [B

    .line 284
    .line 285
    fill-array-data v0, :array_c

    .line 286
    .line 287
    .line 288
    new-array v3, v5, [B

    .line 289
    .line 290
    fill-array-data v3, :array_d

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_8

    .line 302
    .line 303
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 308
    .line 309
    const/16 v3, 0x22

    .line 310
    .line 311
    new-array v3, v3, [B

    .line 312
    .line 313
    fill-array-data v3, :array_e

    .line 314
    .line 315
    .line 316
    new-array v4, v5, [B

    .line 317
    .line 318
    fill-array-data v4, :array_f

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    new-array v4, v7, [B

    .line 326
    .line 327
    const/16 v6, 0x64

    .line 328
    .line 329
    aput-byte v6, v4, v1

    .line 330
    .line 331
    new-array v1, v5, [B

    .line 332
    .line 333
    fill-array-data v1, :array_10

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v0, v3, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-eqz p1, :cond_9

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AppInfoData;->getPackageName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    goto :goto_2

    .line 359
    :cond_9
    move-object p1, v2

    .line 360
    :goto_2
    const/16 v0, 0x16

    .line 361
    .line 362
    new-array v0, v0, [B

    .line 363
    .line 364
    fill-array-data v0, :array_11

    .line 365
    .line 366
    .line 367
    new-array v1, v5, [B

    .line 368
    .line 369
    fill-array-data v1, :array_12

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_f

    .line 381
    .line 382
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->k0()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_f

    .line 389
    .line 390
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 391
    .line 392
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$c;

    .line 393
    .line 394
    invoke-direct {v0, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$c;-><init>(LB7/f;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_a
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->a:Lp6/G2;

    .line 402
    .line 403
    iget-object v0, v0, Lp6/G2;->h:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 404
    .line 405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_f

    .line 410
    .line 411
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 412
    .line 413
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->S(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-eqz p1, :cond_b

    .line 418
    .line 419
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_b

    .line 424
    .line 425
    sget p1, Lcom/xiaobu/desktop/d$k;->kb:I

    .line 426
    .line 427
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {p1, v2, v7, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 435
    .line 436
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-nez p1, :cond_c

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_c
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 448
    .line 449
    const/16 v1, 0x19

    .line 450
    .line 451
    new-array v1, v1, [B

    .line 452
    .line 453
    fill-array-data v1, :array_13

    .line 454
    .line 455
    .line 456
    new-array v2, v5, [B

    .line 457
    .line 458
    fill-array-data v2, :array_14

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v2, ""

    .line 466
    .line 467
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object p1, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 474
    .line 475
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->a:Lp6/G2;

    .line 476
    .line 477
    iget-object v0, v0, Lp6/G2;->h:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 478
    .line 479
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2$d;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;

    .line 480
    .line 481
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;->R(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t2;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_e

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/AppInfoData;->getPackageName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-nez v1, :cond_d

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_d
    move-object v2, v1

    .line 495
    :cond_e
    :goto_3
    invoke-virtual {p1, v0, v2}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_f
    :goto_4
    return-void

    .line 499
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

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_1
    .array-data 1
        0x1t
        -0x19t
        0x1t
        -0x56t
        0x5t
        0x17t
        -0x15t
        0x63t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_2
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x5t
        0xet
        0x24t
        0x18t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
        0x66t
        0x29t
        0x20t
        0x6t
        0x21t
        0x14t
        0x10t
        0x6t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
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
    nop

    .line 541
    :array_3
    .array-data 1
        0x30t
        -0x2at
        -0x3at
        0x46t
        -0x52t
        -0x5ct
        0x11t
        0x2at
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_4
    .array-data 1
        -0x1t
        -0x68t
        0x42t
        0x3et
        -0x34t
        -0x6bt
        0x64t
        -0x48t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_5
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x5t
        0xet
        0x24t
        0x18t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
        0x66t
        0x29t
        0x20t
        0x6t
        0x21t
        0x14t
        0x10t
        0x6t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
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
    .line 578
    nop

    .line 579
    :array_6
    .array-data 1
        0x2ft
        0xdt
        -0x69t
        -0x6dt
        -0x67t
        -0x68t
        -0x33t
        -0x8t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_7
    .array-data 1
        0x43t
        0x5ct
        0x60t
        -0x1t
        -0x43t
        -0x1dt
        0x55t
        0x12t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3et
        0x17t
        0x3ft
        0x2t
        0x43t
        0x46t
        0x58t
        0x4t
        0xct
        0x35t
        0x0t
        0x3at
        0x31t
        0x6ct
        0x4t
        0x34t
        0x21t
        0xdt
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
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    nop

    .line 611
    :array_9
    .array-data 1
        -0x73t
        -0x6at
        0x4ft
        -0x46t
        -0x65t
        -0x4ft
        -0x74t
        -0x40t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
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
    :array_b
    .array-data 1
        -0x77t
        0x32t
        0xct
        0x48t
        0x73t
        -0x6ft
        -0x5dt
        0x1bt
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_c
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3et
        0x17t
        0x3ft
        0x2t
        0x43t
        0x46t
        0x58t
        0x4t
        0xct
        0x35t
        0x0t
        0x3at
        0x31t
        0x6ct
        0x4t
        0x34t
        0x21t
        0xdt
    .end array-data

    .line 638
    .line 639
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
    .line 652
    nop

    .line 653
    :array_d
    .array-data 1
        0x7at
        0x0t
        -0x2bt
        0x22t
        0x0t
        -0x49t
        -0x55t
        -0x66t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_e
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x5t
        0xet
        0x24t
        0x18t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
        0x66t
        0x29t
        0x20t
        0x6t
        0x21t
        0x14t
        0x10t
        0x6t
    .end array-data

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
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    nop

    .line 683
    :array_f
    .array-data 1
        -0x7ft
        0x7et
        -0x43t
        -0x62t
        -0x29t
        0x39t
        -0x22t
        -0x5bt
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_10
    .array-data 1
        0x5bt
        0x29t
        -0x41t
        0x21t
        0x50t
        0x2ft
        -0x6dt
        -0x39t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_11
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3et
        0x17t
        0x3ft
        0x2t
        0x43t
        0x46t
        0x58t
        0x4t
        0xct
        0x35t
        0x0t
        0x3at
        0x31t
        0x6ct
        0x4t
        0x34t
        0x21t
        0xdt
    .end array-data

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
    .line 711
    .line 712
    .line 713
    .line 714
    nop

    .line 715
    :array_12
    .array-data 1
        0x59t
        -0x42t
        0x2ft
        -0x66t
        0x59t
        -0x25t
        -0x67t
        -0x2et
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_13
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
    .line 739
    .line 740
    nop

    .line 741
    :array_14
    .array-data 1
        -0x4dt
        -0x47t
        -0x69t
        0x1ct
        0x2at
        -0x5ft
        0x7t
        0x5t
    .end array-data
.end method
