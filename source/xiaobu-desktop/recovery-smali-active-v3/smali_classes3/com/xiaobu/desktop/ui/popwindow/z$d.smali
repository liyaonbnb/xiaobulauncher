.class public final Lcom/xiaobu/desktop/ui/popwindow/z$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomGroupingPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomGroupingPopWindow$mItemMenuClickListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,316:1\n278#2,2:317\n1563#3:319\n1634#3,3:320\n774#3:323\n865#3,2:324\n*S KotlinDebug\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomGroupingPopWindow$mItemMenuClickListener$1\n*L\n223#1:317,2\n228#1:319\n228#1:320,3\n228#1:323\n228#1:324,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomGroupingPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomGroupingPopWindow$mItemMenuClickListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,316:1\n278#2,2:317\n1563#3:319\n1634#3,3:320\n774#3:323\n865#3,2:324\n*S KotlinDebug\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomGroupingPopWindow$mItemMenuClickListener$1\n*L\n223#1:317,2\n228#1:319\n228#1:320,3\n228#1:323\n228#1:324,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/z;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/z$d;->a:Lcom/xiaobu/desktop/ui/popwindow/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/popwindow/z;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/z$d;->c(Lcom/xiaobu/desktop/ui/popwindow/z;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/xiaobu/desktop/ui/popwindow/z;I)Lr7/Z0;
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Lcom/xiaobu/desktop/ui/popwindow/z;->j(Lcom/xiaobu/desktop/ui/popwindow/z;)Lh6/e;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Lf3/i;->T()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static/range {p0 .. p0}, Lcom/xiaobu/desktop/ui/popwindow/z;->h(Lcom/xiaobu/desktop/ui/popwindow/z;)Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v7, v8

    .line 41
    :goto_0
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    move-object/from16 v6, p0

    .line 48
    .line 49
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/ui/popwindow/z;->l(Lcom/xiaobu/desktop/ui/popwindow/z;Lcom/xiaobu/desktop/room/TaskGroupingData;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/xiaobu/desktop/ui/popwindow/z;->p()Lp6/n;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    iget-object v7, v7, Lp6/n;->i:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const/16 v9, 0xc

    .line 61
    .line 62
    new-array v9, v9, [B

    .line 63
    .line 64
    fill-array-data v9, :array_0

    .line 65
    .line 66
    .line 67
    new-array v10, v5, [B

    .line 68
    .line 69
    fill-array-data v10, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v7, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v6, p0

    .line 84
    .line 85
    :cond_2
    :goto_1
    invoke-static {v6}, Lcom/xiaobu/desktop/ui/popwindow/z;->j(Lcom/xiaobu/desktop/ui/popwindow/z;)Lh6/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-array v7, v2, [B

    .line 104
    .line 105
    fill-array-data v7, :array_2

    .line 106
    .line 107
    .line 108
    new-array v9, v5, [B

    .line 109
    .line 110
    fill-array-data v9, :array_3

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/16 v7, 0x6e

    .line 122
    .line 123
    new-array v10, v4, [B

    .line 124
    .line 125
    aput-byte v7, v10, v3

    .line 126
    .line 127
    new-array v11, v5, [B

    .line 128
    .line 129
    fill-array-data v11, :array_4

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    filled-new-array {v10}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/4 v13, 0x6

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-static/range {v9 .. v14}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    new-instance v10, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v11, 0xa

    .line 151
    .line 152
    invoke-static {v9, v11}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_3

    .line 168
    .line 169
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v11}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_5

    .line 201
    .line 202
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move-object v12, v11

    .line 207
    check-cast v12, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-lez v12, :cond_4

    .line 214
    .line 215
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    invoke-static {v9}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_6

    .line 228
    .line 229
    invoke-interface {v13, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-array v4, v4, [B

    .line 233
    .line 234
    aput-byte v7, v4, v3

    .line 235
    .line 236
    new-array v3, v5, [B

    .line 237
    .line 238
    fill-array-data v3, :array_5

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    const/16 v20, 0x3e

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    invoke-static/range {v13 .. v21}, Lkotlin/collections/S;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LO7/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-array v2, v2, [B

    .line 263
    .line 264
    fill-array-data v2, :array_6

    .line 265
    .line 266
    .line 267
    new-array v4, v5, [B

    .line 268
    .line 269
    fill-array-data v4, :array_7

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 284
    .line 285
    const/16 v4, 0x2d

    .line 286
    .line 287
    new-array v4, v4, [B

    .line 288
    .line 289
    fill-array-data v4, :array_8

    .line 290
    .line 291
    .line 292
    new-array v5, v5, [B

    .line 293
    .line 294
    fill-array-data v5, :array_9

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const-string v5, ""

    .line 302
    .line 303
    invoke-direct {v3, v4, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    sget-object v2, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 310
    .line 311
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/z$d$a;

    .line 312
    .line 313
    invoke-direct {v3, v1, v8}, Lcom/xiaobu/desktop/ui/popwindow/z$d$a;-><init>(Ljava/lang/String;LB7/f;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v6}, Lcom/xiaobu/desktop/ui/popwindow/z;->j(Lcom/xiaobu/desktop/ui/popwindow/z;)Lh6/e;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/4 v2, 0x2

    .line 324
    invoke-static {v1, v0, v8, v2, v8}, Lf3/i;->x0(Lf3/i;ILjava/lang/Runnable;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 328
    .line 329
    return-object v0

    .line 330
    nop

    .line 331
    :array_0
    .array-data 1
        0x39t
        0x2et
        0x20t
        0x25t
        0x3ct
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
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
    :array_1
    .array-data 1
        0x1ct
        -0x26t
        -0x7bt
        -0x2t
        -0x72t
        0x5bt
        0x63t
        0x74t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x3ct
        0x6bt
        0x25t
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
    .end array-data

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
    :array_3
    .array-data 1
        -0x14t
        -0x7t
        -0x62t
        -0x42t
        -0x42t
        0x20t
        0x2at
        -0x6bt
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_4
    .array-data 1
        0x62t
        0x5at
        0x4t
        0x75t
        0x59t
        -0xct
        -0x13t
        0x65t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_5
    .array-data 1
        0x3at
        0xdt
        -0x44t
        -0x6bt
        0x50t
        0x69t
        0x6t
        0x58t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x3ct
        0x6bt
        0x25t
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
    .end array-data

    .line 390
    .line 391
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
    :array_7
    .array-data 1
        0x61t
        -0x4at
        0x78t
        -0x14t
        -0xdt
        -0x1ct
        0x43t
        0x5dt
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_8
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x1t
        0x24t
        0x13t
        0xat
        0x21t
        0x17t
        0x23t
        0x62t
        0x3at
        0x76t
        0x26t
        0x37t
        0x4t
        0x2et
        0x1t
        0x11t
        0x1dt
        0x2ct
        0xft
        0x13t
        0x2dt
        0x7t
        0x21t
        0x77t
        0x31t
        0x76t
        0x3ft
        0x3ct
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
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
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_9
    .array-data 1
        0x7et
        -0x1dt
        -0x49t
        -0x6t
        -0x43t
        -0x30t
        0x1dt
        -0x6bt
    .end array-data
.end method


# virtual methods
.method public a(LY6/h;I)V
    .locals 5

    .line 1
    const/16 v0, 0xa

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
    invoke-virtual {p1}, LY6/h;->a()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/z$d;->a:Lcom/xiaobu/desktop/ui/popwindow/z;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/z;->j(Lcom/xiaobu/desktop/ui/popwindow/z;)Lh6/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lf3/i;->T()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x6

    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v2, v1, [B

    .line 52
    .line 53
    fill-array-data v2, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const/16 p1, 0x1e

    .line 67
    .line 68
    new-array p1, p1, [B

    .line 69
    .line 70
    fill-array-data p1, :array_4

    .line 71
    .line 72
    .line 73
    new-array p2, v1, [B

    .line 74
    .line 75
    fill-array-data p2, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x1

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0, p2, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/ui/popwindow/D3;->c:Lcom/xiaobu/desktop/ui/popwindow/D3$a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/D3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/D3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    const/16 v0, 0xc

    .line 97
    .line 98
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_6

    .line 101
    .line 102
    .line 103
    new-array v2, v1, [B

    .line 104
    .line 105
    fill-array-data v2, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v2, 0x42

    .line 113
    .line 114
    new-array v2, v2, [B

    .line 115
    .line 116
    fill-array-data v2, :array_8

    .line 117
    .line 118
    .line 119
    new-array v3, v1, [B

    .line 120
    .line 121
    fill-array-data v3, :array_9

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x6

    .line 129
    new-array v3, v3, [B

    .line 130
    .line 131
    fill-array-data v3, :array_a

    .line 132
    .line 133
    .line 134
    new-array v1, v1, [B

    .line 135
    .line 136
    fill-array-data v1, :array_b

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/z$d;->a:Lcom/xiaobu/desktop/ui/popwindow/z;

    .line 144
    .line 145
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/A;

    .line 146
    .line 147
    invoke-direct {v4, v3, p2}, Lcom/xiaobu/desktop/ui/popwindow/A;-><init>(Lcom/xiaobu/desktop/ui/popwindow/z;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0, v2, v1, v4}, Lcom/xiaobu/desktop/ui/popwindow/D3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    :catch_0
    :cond_1
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
        0x17t
        0x10t
        0x31t
        0x9t
        0x51t
        0xdt
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_1
    .array-data 1
        0x2ct
        -0x23t
        0x73t
        0x3dt
        -0xet
        -0x45t
        0x33t
        0x20t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 1
        0x64t
        0x70t
        0x56t
        0x75t
        0x60t
        0x54t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_3
    .array-data 1
        0xbt
        -0x27t
        -0x21t
        0x7et
        0x66t
        0x2bt
        -0x6et
        -0x64t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_4
    .array-data 1
        -0x44t
        -0x7t
        -0x3t
        -0x57t
        -0x5t
        -0x3at
        -0x42t
        -0xft
        -0x64t
        -0x73t
        -0x4ft
        -0x14t
        -0x71t
        -0x4t
        -0x15t
        -0x49t
        -0x13t
        -0x31t
        -0x7dt
        -0x2bt
        -0x6t
        -0x7ct
        -0x2ct
        -0x14t
        -0x2dt
        -0x20t
        -0x67t
        -0x7dt
        -0xft
        -0x1dt
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_5
    .array-data 1
        0x32t
        0x3at
        0x24t
        -0x4et
        0x6et
        -0x61t
        -0x7bt
        0xbt
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_6
    .array-data 1
        -0x50t
        -0x36t
        -0x3bt
        -0x58t
        -0x34t
        -0x3at
        -0x43t
        -0x1bt
        -0x50t
        -0x71t
        -0x7et
        -0x12t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_7
    .array-data 1
        0x24t
        0x5t
        -0x59t
        0x60t
        -0x3dt
        -0x7dt
        0x14t
        -0x16t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_8
    .array-data 1
        -0x50t
        -0x36t
        -0x3bt
        -0x58t
        -0x34t
        -0x3at
        -0x43t
        -0x1bt
        -0x50t
        -0x71t
        -0x7et
        -0x12t
        -0x73t
        -0x29t
        -0x1ft
        -0x45t
        -0x6t
        -0x19t
        -0x80t
        -0x37t
        -0x2dt
        -0x7bt
        -0x1dt
        -0x17t
        -0x2et
        -0x30t
        -0x4et
        -0x73t
        -0xet
        -0x3dt
        -0x79t
        -0x2ct
        -0x1t
        -0x59t
        -0x11t
        -0x17t
        -0x50t
        -0x12t
        -0x32t
        -0x77t
        -0x73t
        -0x2dt
        -0x24t
        -0x20t
        -0x37t
        -0x5dt
        -0x2dt
        -0x37t
        -0x44t
        -0x7t
        -0x3t
        -0x57t
        -0x5t
        -0x3at
        -0x43t
        -0xft
        -0x62t
        -0x72t
        -0x5bt
        -0x40t
        -0x73t
        -0x31t
        -0x17t
        -0x4ct
        -0x12t
        -0x3at
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    nop

    .line 273
    :array_9
    .array-data 1
        0x4t
        -0x62t
        0x74t
        0x21t
        -0x4ct
        -0x35t
        0x64t
        0x19t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_a
    .array-data 1
        -0x50t
        -0x36t
        -0x3bt
        -0x58t
        -0x34t
        -0x3at
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    nop

    .line 289
    :array_b
    .array-data 1
        -0x4ct
        -0x23t
        -0x6t
        -0x31t
        -0xdt
        0x5ct
        0x42t
        0x65t
    .end array-data
.end method
