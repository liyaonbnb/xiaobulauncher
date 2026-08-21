.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f<",
        "Lp6/L2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavItemRightSeatVentilationVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemRightSeatVentilationVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatVentilationVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1869#2,2:190\n*S KotlinDebug\n*F\n+ 1 NavItemRightSeatVentilationVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatVentilationVH\n*L\n100#1:190,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavItemRightSeatVentilationVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemRightSeatVentilationVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatVentilationVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1869#2,2:190\n*S KotlinDebug\n*F\n+ 1 NavItemRightSeatVentilationVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemRightSeatVentilationVH\n*L\n100#1:190,2\n*E\n"
    }
.end annotation


# instance fields
.field public final u:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:I


# direct methods
.method public constructor <init>(Lp6/L2;)V
    .locals 8
    .param p1    # Lp6/L2;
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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x2f

    .line 31
    .line 32
    const/16 v2, 0x2e

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    new-array v4, v2, [B

    .line 36
    .line 37
    fill-array-data v4, :array_2

    .line 38
    .line 39
    .line 40
    new-array v5, v1, [B

    .line 41
    .line 42
    fill-array-data v5, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {p1, v4}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-array v6, v0, [B

    .line 59
    .line 60
    fill-array-data v6, :array_4

    .line 61
    .line 62
    .line 63
    new-array v7, v1, [B

    .line 64
    .line 65
    fill-array-data v7, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v5, v6}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    fill-array-data v0, :array_6

    .line 83
    .line 84
    .line 85
    new-array v7, v1, [B

    .line 86
    .line 87
    fill-array-data v7, :array_7

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v3, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    filled-new-array {v4, v6, v0}, [Lr7/c0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->u:Ljava/util/Map;

    .line 107
    .line 108
    const/16 v0, 0x2d

    .line 109
    .line 110
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_8

    .line 113
    .line 114
    .line 115
    new-array v4, v1, [B

    .line 116
    .line 117
    fill-array-data v4, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-array v4, v2, [B

    .line 129
    .line 130
    fill-array-data v4, :array_a

    .line 131
    .line 132
    .line 133
    new-array v6, v1, [B

    .line 134
    .line 135
    fill-array-data v6, :array_b

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v5, v4}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-array v2, v2, [B

    .line 147
    .line 148
    fill-array-data v2, :array_c

    .line 149
    .line 150
    .line 151
    new-array v1, v1, [B

    .line 152
    .line 153
    fill-array-data v1, :array_d

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v3, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    filled-new-array {v0, v4, v1}, [Lr7/c0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->v:Ljava/util/Map;

    .line 173
    .line 174
    sget v0, Lcom/xiaobu/desktop/d$f;->E1:I

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget v1, Lcom/xiaobu/desktop/d$f;->F1:I

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v5, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget v2, Lcom/xiaobu/desktop/d$f;->G1:I

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v3, v2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    filled-new-array {v0, v1, v2}, [Lr7/c0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->w:Ljava/util/Map;

    .line 213
    .line 214
    sget v0, Lcom/xiaobu/desktop/d$f;->E1:I

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget v0, Lcom/xiaobu/desktop/d$f;->F1:I

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v5, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget v1, Lcom/xiaobu/desktop/d$f;->G1:I

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v3, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    filled-new-array {p1, v0, v1}, [Lr7/c0;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->x:Ljava/util/Map;

    .line 253
    .line 254
    sget p1, Lcom/xiaobu/desktop/d$e;->y3:I

    .line 255
    .line 256
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    float-to-int p1, p1

    .line 261
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->y:I

    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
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

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_1
    .array-data 1
        -0x48t
        -0x3t
        0x38t
        -0x69t
        -0x3ft
        -0x20t
        0x29t
        -0x41t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x1at
        0x2et
        0x8t
        0x3bt
        0x21t
        0x1dt
        0x16t
        0x24t
        0x34t
        0x16t
        0x7t
        0x1bt
        0x53t
        0x6t
        0x4dt
        0x3t
        0x4t
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x3at
        0x22t
        0x39t
        0xdt
        0x2bt
        0x8t
        0x69t
        0x4t
        0x50t
        0xdt
        0x0t
        0x33t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_3
    .array-data 1
        0x26t
        -0x5ft
        0x6bt
        -0x16t
        -0x16t
        -0x9t
        -0x34t
        0x36t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x1at
        0x2et
        0x8t
        0x3bt
        0x21t
        0x1dt
        0x16t
        0x24t
        0x34t
        0x16t
        0x7t
        0x1bt
        0x53t
        0x6t
        0x4dt
        0x3t
        0x4t
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x3at
        0x2et
        0x25t
        0x7t
        0x36t
        0x32t
        0x7t
        0x37t
        0x55t
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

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
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_5
    .array-data 1
        0x29t
        -0x7bt
        0x19t
        -0xet
        0x14t
        -0x76t
        0x13t
        0x6at
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_6
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x1at
        0x2et
        0x8t
        0x3bt
        0x21t
        0x1dt
        0x16t
        0x24t
        0x34t
        0x16t
        0x7t
        0x1bt
        0x53t
        0x6t
        0x4dt
        0x3t
        0x4t
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x3at
        0x2et
        0x25t
        0x7t
        0x36t
        0x32t
        0x4t
        0x37t
        0x55t
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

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
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_7
    .array-data 1
        0x6ft
        -0x14t
        -0x66t
        -0x3ft
        0x3at
        -0x5ft
        -0x42t
        0x11t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_8
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x1at
        0x2et
        0x8t
        0x3bt
        0x21t
        0x1dt
        0x16t
        0x24t
        0x34t
        0x16t
        0x7t
        0x1bt
        0x53t
        0x6t
        0x4dt
        0x3t
        0x4t
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x3at
        0x22t
        0x39t
        0xdt
        0x2bt
        0x8t
        0x69t
        0xct
        0x58t
        0x18t
        0x3t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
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
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    nop

    .line 419
    :array_9
    .array-data 1
        -0x60t
        0x1ct
        -0x79t
        0x26t
        0x6ct
        0x8t
        0x63t
        -0x47t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_a
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x1at
        0x2et
        0x8t
        0x3bt
        0x21t
        0x1dt
        0x16t
        0x24t
        0x34t
        0x16t
        0x7t
        0x1bt
        0x53t
        0x6t
        0x4dt
        0x3t
        0x4t
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x3at
        0x2et
        0x25t
        0x7t
        0x36t
        0x32t
        0x7t
        0x37t
        0x5dt
        0xbt
        0x1at
        0x2ct
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    nop

    .line 455
    :array_b
    .array-data 1
        -0x6ct
        0x4ct
        -0x57t
        -0x24t
        -0x4bt
        0x1at
        0x74t
        -0x48t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_c
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x1at
        0x2et
        0x8t
        0x3bt
        0x21t
        0x1dt
        0x16t
        0x24t
        0x34t
        0x16t
        0x7t
        0x1bt
        0x53t
        0x6t
        0x4dt
        0x3t
        0x4t
        0x26t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x3at
        0x2et
        0x25t
        0x7t
        0x36t
        0x32t
        0x4t
        0x37t
        0x5dt
        0xbt
        0x1at
        0x2ct
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    nop

    .line 491
    :array_d
    .array-data 1
        -0x58t
        -0xet
        -0x1t
        -0x75t
        -0x5ct
        -0x3t
        0x5t
        0x1ct
    .end array-data
.end method

.method public static synthetic N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->Y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final P(I)Ljava/lang/Object;
    .locals 5

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lp6/L2;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lp6/L2;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v0}, LExtendUtilsKt;->v(Landroid/widget/ImageView;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lp6/L2;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->u:Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->Q(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_3
    return-object v0

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->v:Ljava/util/Map;

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->Q(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_5
    return-object v0

    .line 154
    :cond_6
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->Q(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :array_0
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

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_1
    .array-data 1
        0x7t
        0x2bt
        0x23t
        0x34t
        0x1ft
        0x6dt
        -0x2bt
        -0x40t
    .end array-data
.end method

.method private final Q(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/L2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->y:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lp6/L2;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-static {v0, v1}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lp6/L2;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v0, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/high16 v1, -0x40800000    # -1.0f

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->w:Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget p1, Lcom/xiaobu/desktop/d$f;->E1:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->x:Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    sget p1, Lcom/xiaobu/desktop/d$f;->E1:I

    .line 107
    .line 108
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public static final X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setRightSeatVentilatingState(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->W()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x6dt
        0x44t
        -0x75t
        -0x4dt
        -0x4ct
        0x7t
        0x32t
        -0x51t
    .end array-data
.end method

.method public static final Y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;Landroid/view/View;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x20

    .line 3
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
    move-result-object p1

    .line 14
    const/4 v3, 0x2

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/16 v5, 0xf

    .line 18
    .line 19
    new-array v5, v5, [B

    .line 20
    .line 21
    fill-array-data v5, :array_0

    .line 22
    .line 23
    .line 24
    new-array v6, v4, [B

    .line 25
    .line 26
    fill-array-data v6, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-array p1, v1, [B

    .line 44
    .line 45
    fill-array-data p1, :array_2

    .line 46
    .line 47
    .line 48
    new-array v0, v4, [B

    .line 49
    .line 50
    fill-array-data v0, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "delete OnClick index="

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x4

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getRightSeatVentilatingState()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eq p0, v0, :cond_3

    .line 96
    .line 97
    if-eq p0, v3, :cond_2

    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    if-eq p0, p1, :cond_1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    const/4 v5, 0x0

    .line 107
    const/16 v1, 0x4e7d

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 116
    .line 117
    const/4 v10, 0x4

    .line 118
    const/4 v11, 0x0

    .line 119
    const/16 v7, 0x4e7d

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-static/range {v6 .. v11}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 128
    .line 129
    const/4 v4, 0x4

    .line 130
    const/4 v5, 0x0

    .line 131
    const/16 v1, 0x4e7d

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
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

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        -0x26t
        0x1ft
        -0x5ft
        0x33t
        -0x38t
        0x61t
        0x43t
        -0x13t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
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

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_3
    .array-data 1
        -0x21t
        0x2et
        -0x65t
        0x35t
        -0x6t
        -0x36t
        0x71t
        -0x32t
    .end array-data
.end method


# virtual methods
.method public B()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v1, 0x276d

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/L2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getRightSeatVentilatingState()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->P(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :array_0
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
    :array_1
    .array-data 1
        -0x3ft
        0x21t
        -0x51t
        -0x27t
        -0x10t
        0x14t
        0x4et
        0x5ft
    .end array-data
.end method

.method public final R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final S()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->v:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->x:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->w:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/L2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getRightSeatVentilatingState()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->P(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :array_0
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
    :array_1
    .array-data 1
        -0x5bt
        -0x31t
        0x29t
        0x8t
        0x6dt
        0x3at
        -0x25t
        0x7bt
    .end array-data
.end method

.method public i()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/L2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lp6/L2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v2, v4, v3, v4}, LExtendUtilsKt;->r1(Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-boolean v2, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->m()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/view/View;

    .line 49
    .line 50
    instance-of v4, v3, Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    check-cast v3, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-static {v3}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lp6/L2;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, v2, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 69
    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    fill-array-data v1, :array_0

    .line 73
    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_1

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getRightSeatVentilatingState()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-direct {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->P(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lp6/L2;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v2, v2, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 112
    .line 113
    new-array v1, v1, [B

    .line 114
    .line 115
    fill-array-data v1, :array_2

    .line 116
    .line 117
    .line 118
    new-array v0, v0, [B

    .line 119
    .line 120
    fill-array-data v0, :array_3

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getRightSeatVentilatingState()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;->P(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    nop

    .line 147
    :array_0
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

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 1
        0x61t
        0x9t
        -0x75t
        -0x60t
        0x27t
        -0x24t
        0x70t
        -0x68t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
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

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        -0x57t
        -0x52t
        -0x7et
        0xct
        -0x34t
        -0x29t
        -0x67t
        0x4bt
    .end array-data
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V2;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x276d

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x4e7d

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/L2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/L2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/U2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/U2;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/W2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
