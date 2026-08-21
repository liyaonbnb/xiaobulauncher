.class public final Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;
.super Landroidx/fragment/app/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomStatusBarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomStatusBarFragment.kt\ncom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,542:1\n162#2,6:543\n1869#3,2:549\n774#3:551\n865#3,2:552\n1869#3,2:554\n1563#3:556\n1634#3,3:557\n*S KotlinDebug\n*F\n+ 1 CustomStatusBarFragment.kt\ncom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment\n*L\n86#1:543,6\n88#1:549,2\n512#1:551\n512#1:552,2\n513#1:554,2\n524#1:556\n524#1:557,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomStatusBarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomStatusBarFragment.kt\ncom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,542:1\n162#2,6:543\n1869#3,2:549\n774#3:551\n865#3,2:552\n1869#3,2:554\n1563#3:556\n1634#3,3:557\n*S KotlinDebug\n*F\n+ 1 CustomStatusBarFragment.kt\ncom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment\n*L\n86#1:543,6\n88#1:549,2\n512#1:551\n512#1:552,2\n513#1:554,2\n524#1:556\n524#1:557,3\n*E\n"
    }
.end annotation


# static fields
.field public static final T0:Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public S0:Lp6/p1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;->T0:Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L2()V
    .locals 16

    .line 1
    const/16 v1, 0xf

    .line 2
    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    iget-object v0, v4, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;->S0:Lp6/p1;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v5, v0, Lp6/p1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-direct {v6, v7, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lg6/n;

    .line 28
    .line 29
    invoke-direct {v5}, Lg6/n;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lp6/p1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->v()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_9

    .line 48
    .line 49
    :try_start_0
    new-instance v8, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$initMsgView$lambda$4$$inlined$getJsonToList$1;

    .line 50
    .line 51
    invoke-direct {v8}, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment$initMsgView$lambda$4$$inlined$getJsonToList$1;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v9, Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    const-string v10, ""

    .line 96
    .line 97
    const/4 v11, 0x7

    .line 98
    const/16 v12, 0xa

    .line 99
    .line 100
    const/4 v13, -0x1

    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/16 v15, 0x42

    .line 114
    .line 115
    if-eq v9, v15, :cond_3

    .line 116
    .line 117
    const/16 v15, 0x4d

    .line 118
    .line 119
    if-eq v9, v15, :cond_2

    .line 120
    .line 121
    const/16 v15, 0x58

    .line 122
    .line 123
    if-eq v9, v15, :cond_1

    .line 124
    .line 125
    const/16 v15, 0x3f2

    .line 126
    .line 127
    if-eq v9, v15, :cond_0

    .line 128
    .line 129
    const/16 v14, 0x14

    .line 130
    .line 131
    const/16 v15, 0x27

    .line 132
    .line 133
    const/16 v6, 0x28

    .line 134
    .line 135
    const/16 v7, 0x2b

    .line 136
    .line 137
    packed-switch v9, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    packed-switch v9, :pswitch_data_1

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 144
    .line 145
    sget v7, Lcom/xiaobu/desktop/d$f;->h7:I

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-direct {v6, v13, v10, v7}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :catch_1
    move-exception v0

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :pswitch_0
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 160
    .line 161
    new-array v7, v2, [B

    .line 162
    .line 163
    fill-array-data v7, :array_0

    .line 164
    .line 165
    .line 166
    new-array v9, v3, [B

    .line 167
    .line 168
    fill-array-data v9, :array_1

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget v9, Lcom/xiaobu/desktop/d$f;->U5:I

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const/16 v10, 0x2e

    .line 182
    .line 183
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :pswitch_1
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 189
    .line 190
    new-array v7, v2, [B

    .line 191
    .line 192
    fill-array-data v7, :array_2

    .line 193
    .line 194
    .line 195
    new-array v9, v3, [B

    .line 196
    .line 197
    fill-array-data v9, :array_3

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget v9, Lcom/xiaobu/desktop/d$f;->H1:I

    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const/16 v10, 0x2d

    .line 211
    .line 212
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_2
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 218
    .line 219
    const/16 v7, 0x9

    .line 220
    .line 221
    new-array v7, v7, [B

    .line 222
    .line 223
    fill-array-data v7, :array_4

    .line 224
    .line 225
    .line 226
    new-array v9, v3, [B

    .line 227
    .line 228
    fill-array-data v9, :array_5

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget v9, Lcom/xiaobu/desktop/d$f;->M2:I

    .line 236
    .line 237
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const/16 v10, 0x2c

    .line 242
    .line 243
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_3
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 249
    .line 250
    const/16 v9, 0x9

    .line 251
    .line 252
    new-array v9, v9, [B

    .line 253
    .line 254
    fill-array-data v9, :array_6

    .line 255
    .line 256
    .line 257
    new-array v10, v3, [B

    .line 258
    .line 259
    fill-array-data v10, :array_7

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget v10, Lcom/xiaobu/desktop/d$f;->f7:I

    .line 267
    .line 268
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-direct {v6, v7, v9, v10}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :pswitch_4
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 278
    .line 279
    const/16 v7, 0xb

    .line 280
    .line 281
    new-array v7, v7, [B

    .line 282
    .line 283
    fill-array-data v7, :array_8

    .line 284
    .line 285
    .line 286
    new-array v9, v3, [B

    .line 287
    .line 288
    fill-array-data v9, :array_9

    .line 289
    .line 290
    .line 291
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    sget v9, Lcom/xiaobu/desktop/d$f;->P2:I

    .line 296
    .line 297
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/16 v10, 0x2a

    .line 302
    .line 303
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_5
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 309
    .line 310
    new-array v7, v2, [B

    .line 311
    .line 312
    fill-array-data v7, :array_a

    .line 313
    .line 314
    .line 315
    new-array v9, v3, [B

    .line 316
    .line 317
    fill-array-data v9, :array_b

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget v9, Lcom/xiaobu/desktop/d$f;->P2:I

    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    const/16 v10, 0x29

    .line 331
    .line 332
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :pswitch_6
    new-instance v7, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 338
    .line 339
    new-array v9, v1, [B

    .line 340
    .line 341
    fill-array-data v9, :array_c

    .line 342
    .line 343
    .line 344
    new-array v10, v3, [B

    .line 345
    .line 346
    fill-array-data v10, :array_d

    .line 347
    .line 348
    .line 349
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    sget v10, Lcom/xiaobu/desktop/d$f;->X5:I

    .line 354
    .line 355
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-direct {v7, v6, v9, v10}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 360
    .line 361
    .line 362
    move-object v6, v7

    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_7
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 366
    .line 367
    new-array v7, v2, [B

    .line 368
    .line 369
    fill-array-data v7, :array_e

    .line 370
    .line 371
    .line 372
    new-array v9, v3, [B

    .line 373
    .line 374
    fill-array-data v9, :array_f

    .line 375
    .line 376
    .line 377
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    sget v9, Lcom/xiaobu/desktop/d$f;->T5:I

    .line 382
    .line 383
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-direct {v6, v15, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :pswitch_8
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 393
    .line 394
    const/16 v7, 0x14

    .line 395
    .line 396
    new-array v7, v7, [B

    .line 397
    .line 398
    fill-array-data v7, :array_10

    .line 399
    .line 400
    .line 401
    new-array v9, v3, [B

    .line 402
    .line 403
    fill-array-data v9, :array_11

    .line 404
    .line 405
    .line 406
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    sget v9, Lcom/xiaobu/desktop/d$f;->V5:I

    .line 411
    .line 412
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    const/16 v10, 0x26

    .line 417
    .line 418
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :pswitch_9
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 424
    .line 425
    const/16 v7, 0x14

    .line 426
    .line 427
    new-array v7, v7, [B

    .line 428
    .line 429
    fill-array-data v7, :array_12

    .line 430
    .line 431
    .line 432
    new-array v9, v3, [B

    .line 433
    .line 434
    fill-array-data v9, :array_13

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    sget v9, Lcom/xiaobu/desktop/d$f;->S5:I

    .line 442
    .line 443
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    const/16 v10, 0x25

    .line 448
    .line 449
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :pswitch_a
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 455
    .line 456
    new-array v7, v1, [B

    .line 457
    .line 458
    fill-array-data v7, :array_14

    .line 459
    .line 460
    .line 461
    new-array v9, v3, [B

    .line 462
    .line 463
    fill-array-data v9, :array_15

    .line 464
    .line 465
    .line 466
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    sget v9, Lcom/xiaobu/desktop/d$f;->O2:I

    .line 471
    .line 472
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    const/16 v10, 0x24

    .line 477
    .line 478
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :pswitch_b
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 484
    .line 485
    const/16 v7, 0x22

    .line 486
    .line 487
    new-array v7, v7, [B

    .line 488
    .line 489
    fill-array-data v7, :array_16

    .line 490
    .line 491
    .line 492
    new-array v9, v3, [B

    .line 493
    .line 494
    fill-array-data v9, :array_17

    .line 495
    .line 496
    .line 497
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    sget v9, Lcom/xiaobu/desktop/d$f;->R5:I

    .line 502
    .line 503
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    const/16 v10, 0x23

    .line 508
    .line 509
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :pswitch_c
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 515
    .line 516
    new-array v7, v2, [B

    .line 517
    .line 518
    fill-array-data v7, :array_18

    .line 519
    .line 520
    .line 521
    new-array v9, v3, [B

    .line 522
    .line 523
    fill-array-data v9, :array_19

    .line 524
    .line 525
    .line 526
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    sget v9, Lcom/xiaobu/desktop/d$f;->J5:I

    .line 531
    .line 532
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    const/16 v10, 0x22

    .line 537
    .line 538
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_2

    .line 542
    .line 543
    :pswitch_d
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 544
    .line 545
    const/16 v7, 0xa

    .line 546
    .line 547
    new-array v7, v7, [B

    .line 548
    .line 549
    fill-array-data v7, :array_1a

    .line 550
    .line 551
    .line 552
    new-array v9, v3, [B

    .line 553
    .line 554
    fill-array-data v9, :array_1b

    .line 555
    .line 556
    .line 557
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    sget v9, Lcom/xiaobu/desktop/d$f;->d2:I

    .line 562
    .line 563
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    const/16 v10, 0x21

    .line 568
    .line 569
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :pswitch_e
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 575
    .line 576
    const/16 v7, 0xe

    .line 577
    .line 578
    new-array v7, v7, [B

    .line 579
    .line 580
    fill-array-data v7, :array_1c

    .line 581
    .line 582
    .line 583
    new-array v9, v3, [B

    .line 584
    .line 585
    fill-array-data v9, :array_1d

    .line 586
    .line 587
    .line 588
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    sget v9, Lcom/xiaobu/desktop/d$f;->d2:I

    .line 593
    .line 594
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    const/16 v10, 0x20

    .line 599
    .line 600
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :pswitch_f
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 606
    .line 607
    const/16 v7, 0xa

    .line 608
    .line 609
    new-array v7, v7, [B

    .line 610
    .line 611
    fill-array-data v7, :array_1e

    .line 612
    .line 613
    .line 614
    new-array v9, v3, [B

    .line 615
    .line 616
    fill-array-data v9, :array_1f

    .line 617
    .line 618
    .line 619
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    sget v9, Lcom/xiaobu/desktop/d$f;->d2:I

    .line 624
    .line 625
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    const/16 v10, 0x1f

    .line 630
    .line 631
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_2

    .line 635
    .line 636
    :pswitch_10
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 637
    .line 638
    const/4 v7, 0x6

    .line 639
    new-array v7, v7, [B

    .line 640
    .line 641
    fill-array-data v7, :array_20

    .line 642
    .line 643
    .line 644
    new-array v9, v3, [B

    .line 645
    .line 646
    fill-array-data v9, :array_21

    .line 647
    .line 648
    .line 649
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    sget v9, Lcom/xiaobu/desktop/d$f;->K5:I

    .line 654
    .line 655
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    const/16 v10, 0x1e

    .line 660
    .line 661
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_2

    .line 665
    .line 666
    :pswitch_11
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 667
    .line 668
    const/4 v7, 0x6

    .line 669
    new-array v7, v7, [B

    .line 670
    .line 671
    fill-array-data v7, :array_22

    .line 672
    .line 673
    .line 674
    new-array v9, v3, [B

    .line 675
    .line 676
    fill-array-data v9, :array_23

    .line 677
    .line 678
    .line 679
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    sget v9, Lcom/xiaobu/desktop/d$f;->G5:I

    .line 684
    .line 685
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    const/16 v10, 0x1d

    .line 690
    .line 691
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_2

    .line 695
    .line 696
    :pswitch_12
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 697
    .line 698
    new-array v7, v2, [B

    .line 699
    .line 700
    fill-array-data v7, :array_24

    .line 701
    .line 702
    .line 703
    new-array v9, v3, [B

    .line 704
    .line 705
    fill-array-data v9, :array_25

    .line 706
    .line 707
    .line 708
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    sget v9, Lcom/xiaobu/desktop/d$f;->W2:I

    .line 713
    .line 714
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    const/16 v10, 0x1c

    .line 719
    .line 720
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_2

    .line 724
    .line 725
    :pswitch_13
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 726
    .line 727
    const/16 v7, 0x12

    .line 728
    .line 729
    new-array v7, v7, [B

    .line 730
    .line 731
    fill-array-data v7, :array_26

    .line 732
    .line 733
    .line 734
    new-array v9, v3, [B

    .line 735
    .line 736
    fill-array-data v9, :array_27

    .line 737
    .line 738
    .line 739
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    sget v9, Lcom/xiaobu/desktop/d$f;->Y5:I

    .line 744
    .line 745
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    const/16 v10, 0x1a

    .line 750
    .line 751
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_2

    .line 755
    .line 756
    :pswitch_14
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 757
    .line 758
    const/16 v7, 0x12

    .line 759
    .line 760
    new-array v7, v7, [B

    .line 761
    .line 762
    fill-array-data v7, :array_28

    .line 763
    .line 764
    .line 765
    new-array v9, v3, [B

    .line 766
    .line 767
    fill-array-data v9, :array_29

    .line 768
    .line 769
    .line 770
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    sget v9, Lcom/xiaobu/desktop/d$f;->P2:I

    .line 775
    .line 776
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    const/16 v10, 0x19

    .line 781
    .line 782
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_2

    .line 786
    .line 787
    :pswitch_15
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 788
    .line 789
    new-array v7, v2, [B

    .line 790
    .line 791
    fill-array-data v7, :array_2a

    .line 792
    .line 793
    .line 794
    new-array v9, v3, [B

    .line 795
    .line 796
    fill-array-data v9, :array_2b

    .line 797
    .line 798
    .line 799
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    sget v9, Lcom/xiaobu/desktop/d$f;->d2:I

    .line 804
    .line 805
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    const/16 v10, 0x18

    .line 810
    .line 811
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_2

    .line 815
    .line 816
    :pswitch_16
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 817
    .line 818
    new-array v7, v1, [B

    .line 819
    .line 820
    fill-array-data v7, :array_2c

    .line 821
    .line 822
    .line 823
    new-array v9, v3, [B

    .line 824
    .line 825
    fill-array-data v9, :array_2d

    .line 826
    .line 827
    .line 828
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    sget v9, Lcom/xiaobu/desktop/d$f;->K1:I

    .line 833
    .line 834
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    const/16 v10, 0x17

    .line 839
    .line 840
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_2

    .line 844
    .line 845
    :pswitch_17
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 846
    .line 847
    new-array v7, v1, [B

    .line 848
    .line 849
    fill-array-data v7, :array_2e

    .line 850
    .line 851
    .line 852
    new-array v9, v3, [B

    .line 853
    .line 854
    fill-array-data v9, :array_2f

    .line 855
    .line 856
    .line 857
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    sget v9, Lcom/xiaobu/desktop/d$f;->x2:I

    .line 862
    .line 863
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    const/16 v10, 0x16

    .line 868
    .line 869
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_2

    .line 873
    .line 874
    :pswitch_18
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 875
    .line 876
    new-array v7, v1, [B

    .line 877
    .line 878
    fill-array-data v7, :array_30

    .line 879
    .line 880
    .line 881
    new-array v9, v3, [B

    .line 882
    .line 883
    fill-array-data v9, :array_31

    .line 884
    .line 885
    .line 886
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    sget v9, Lcom/xiaobu/desktop/d$f;->d7:I

    .line 891
    .line 892
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    const/16 v10, 0x15

    .line 897
    .line 898
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_2

    .line 902
    .line 903
    :pswitch_19
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 904
    .line 905
    new-array v7, v2, [B

    .line 906
    .line 907
    fill-array-data v7, :array_32

    .line 908
    .line 909
    .line 910
    new-array v9, v3, [B

    .line 911
    .line 912
    fill-array-data v9, :array_33

    .line 913
    .line 914
    .line 915
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    sget v9, Lcom/xiaobu/desktop/d$f;->w2:I

    .line 920
    .line 921
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    invoke-direct {v6, v14, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_2

    .line 929
    .line 930
    :pswitch_1a
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 931
    .line 932
    new-array v7, v2, [B

    .line 933
    .line 934
    fill-array-data v7, :array_34

    .line 935
    .line 936
    .line 937
    new-array v9, v3, [B

    .line 938
    .line 939
    fill-array-data v9, :array_35

    .line 940
    .line 941
    .line 942
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    sget v9, Lcom/xiaobu/desktop/d$f;->X1:I

    .line 947
    .line 948
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    const/16 v10, 0x13

    .line 953
    .line 954
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_2

    .line 958
    .line 959
    :pswitch_1b
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 960
    .line 961
    const/4 v7, 0x5

    .line 962
    new-array v7, v7, [B

    .line 963
    .line 964
    fill-array-data v7, :array_36

    .line 965
    .line 966
    .line 967
    new-array v9, v3, [B

    .line 968
    .line 969
    fill-array-data v9, :array_37

    .line 970
    .line 971
    .line 972
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    sget v9, Lcom/xiaobu/desktop/d$f;->Z1:I

    .line 977
    .line 978
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    const/16 v10, 0x12

    .line 983
    .line 984
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_2

    .line 988
    .line 989
    :pswitch_1c
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 990
    .line 991
    const/16 v7, 0x9

    .line 992
    .line 993
    new-array v7, v7, [B

    .line 994
    .line 995
    fill-array-data v7, :array_38

    .line 996
    .line 997
    .line 998
    new-array v9, v3, [B

    .line 999
    .line 1000
    fill-array-data v9, :array_39

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    sget v9, Lcom/xiaobu/desktop/d$f;->L4:I

    .line 1008
    .line 1009
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    const/16 v10, 0x11

    .line 1014
    .line 1015
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_2

    .line 1019
    .line 1020
    :pswitch_1d
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1021
    .line 1022
    const/4 v7, 0x3

    .line 1023
    new-array v7, v7, [B

    .line 1024
    .line 1025
    fill-array-data v7, :array_3a

    .line 1026
    .line 1027
    .line 1028
    new-array v9, v3, [B

    .line 1029
    .line 1030
    fill-array-data v9, :array_3b

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    sget v9, Lcom/xiaobu/desktop/d$f;->I1:I

    .line 1038
    .line 1039
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    const/16 v10, 0x10

    .line 1044
    .line 1045
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_2

    .line 1049
    .line 1050
    :pswitch_1e
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1051
    .line 1052
    const/4 v7, 0x4

    .line 1053
    new-array v7, v7, [B

    .line 1054
    .line 1055
    fill-array-data v7, :array_3c

    .line 1056
    .line 1057
    .line 1058
    new-array v9, v3, [B

    .line 1059
    .line 1060
    fill-array-data v9, :array_3d

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    sget v9, Lcom/xiaobu/desktop/d$f;->k5:I

    .line 1068
    .line 1069
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    invoke-direct {v6, v1, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_2

    .line 1077
    .line 1078
    :pswitch_1f
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1079
    .line 1080
    const/4 v7, 0x6

    .line 1081
    new-array v7, v7, [B

    .line 1082
    .line 1083
    fill-array-data v7, :array_3e

    .line 1084
    .line 1085
    .line 1086
    new-array v9, v3, [B

    .line 1087
    .line 1088
    fill-array-data v9, :array_3f

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    sget v9, Lcom/xiaobu/desktop/d$f;->M4:I

    .line 1096
    .line 1097
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    const/16 v10, 0xe

    .line 1102
    .line 1103
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_2

    .line 1107
    .line 1108
    :pswitch_20
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1109
    .line 1110
    const/4 v7, 0x6

    .line 1111
    new-array v7, v7, [B

    .line 1112
    .line 1113
    fill-array-data v7, :array_40

    .line 1114
    .line 1115
    .line 1116
    new-array v9, v3, [B

    .line 1117
    .line 1118
    fill-array-data v9, :array_41

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    sget v9, Lcom/xiaobu/desktop/d$f;->d5:I

    .line 1126
    .line 1127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    const/16 v10, 0xd

    .line 1132
    .line 1133
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_2

    .line 1137
    .line 1138
    :pswitch_21
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1139
    .line 1140
    const/4 v7, 0x6

    .line 1141
    new-array v7, v7, [B

    .line 1142
    .line 1143
    fill-array-data v7, :array_42

    .line 1144
    .line 1145
    .line 1146
    new-array v9, v3, [B

    .line 1147
    .line 1148
    fill-array-data v9, :array_43

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    sget v9, Lcom/xiaobu/desktop/d$f;->a2:I

    .line 1156
    .line 1157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    invoke-direct {v6, v2, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_2

    .line 1165
    .line 1166
    :pswitch_22
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1167
    .line 1168
    const/4 v7, 0x6

    .line 1169
    new-array v7, v7, [B

    .line 1170
    .line 1171
    fill-array-data v7, :array_44

    .line 1172
    .line 1173
    .line 1174
    new-array v9, v3, [B

    .line 1175
    .line 1176
    fill-array-data v9, :array_45

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    sget v9, Lcom/xiaobu/desktop/d$f;->B2:I

    .line 1184
    .line 1185
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    const/16 v10, 0xb

    .line 1190
    .line 1191
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_2

    .line 1195
    .line 1196
    :pswitch_23
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1197
    .line 1198
    new-array v7, v2, [B

    .line 1199
    .line 1200
    fill-array-data v7, :array_46

    .line 1201
    .line 1202
    .line 1203
    new-array v9, v3, [B

    .line 1204
    .line 1205
    fill-array-data v9, :array_47

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    sget v9, Lcom/xiaobu/desktop/d$f;->W2:I

    .line 1213
    .line 1214
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    invoke-direct {v6, v12, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_2

    .line 1222
    .line 1223
    :pswitch_24
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1224
    .line 1225
    new-array v7, v1, [B

    .line 1226
    .line 1227
    fill-array-data v7, :array_48

    .line 1228
    .line 1229
    .line 1230
    new-array v9, v3, [B

    .line 1231
    .line 1232
    fill-array-data v9, :array_49

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    sget v9, Lcom/xiaobu/desktop/d$f;->h1:I

    .line 1240
    .line 1241
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    const/16 v10, 0x9

    .line 1246
    .line 1247
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_2

    .line 1251
    .line 1252
    :pswitch_25
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1253
    .line 1254
    new-array v7, v2, [B

    .line 1255
    .line 1256
    fill-array-data v7, :array_4a

    .line 1257
    .line 1258
    .line 1259
    new-array v9, v3, [B

    .line 1260
    .line 1261
    fill-array-data v9, :array_4b

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    sget v9, Lcom/xiaobu/desktop/d$f;->Y1:I

    .line 1269
    .line 1270
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    invoke-direct {v6, v3, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_2

    .line 1278
    .line 1279
    :pswitch_26
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1280
    .line 1281
    new-array v7, v2, [B

    .line 1282
    .line 1283
    fill-array-data v7, :array_4c

    .line 1284
    .line 1285
    .line 1286
    new-array v9, v3, [B

    .line 1287
    .line 1288
    fill-array-data v9, :array_4d

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    sget v9, Lcom/xiaobu/desktop/d$f;->I5:I

    .line 1296
    .line 1297
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    invoke-direct {v6, v11, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_2

    .line 1305
    .line 1306
    :pswitch_27
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1307
    .line 1308
    new-array v7, v2, [B

    .line 1309
    .line 1310
    fill-array-data v7, :array_4e

    .line 1311
    .line 1312
    .line 1313
    new-array v9, v3, [B

    .line 1314
    .line 1315
    fill-array-data v9, :array_4f

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    sget v9, Lcom/xiaobu/desktop/d$f;->Q2:I

    .line 1323
    .line 1324
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    const/4 v10, 0x6

    .line 1329
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_2

    .line 1333
    .line 1334
    :pswitch_28
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1335
    .line 1336
    new-array v7, v1, [B

    .line 1337
    .line 1338
    fill-array-data v7, :array_50

    .line 1339
    .line 1340
    .line 1341
    new-array v9, v3, [B

    .line 1342
    .line 1343
    fill-array-data v9, :array_51

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    sget v9, Lcom/xiaobu/desktop/d$f;->C2:I

    .line 1351
    .line 1352
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    const/4 v10, 0x5

    .line 1357
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1358
    .line 1359
    .line 1360
    goto/16 :goto_2

    .line 1361
    .line 1362
    :pswitch_29
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1363
    .line 1364
    new-array v7, v1, [B

    .line 1365
    .line 1366
    fill-array-data v7, :array_52

    .line 1367
    .line 1368
    .line 1369
    new-array v9, v3, [B

    .line 1370
    .line 1371
    fill-array-data v9, :array_53

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    sget v9, Lcom/xiaobu/desktop/d$f;->V5:I

    .line 1379
    .line 1380
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v9

    .line 1384
    const/4 v10, 0x4

    .line 1385
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_2

    .line 1389
    .line 1390
    :pswitch_2a
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1391
    .line 1392
    new-array v7, v1, [B

    .line 1393
    .line 1394
    fill-array-data v7, :array_54

    .line 1395
    .line 1396
    .line 1397
    new-array v9, v3, [B

    .line 1398
    .line 1399
    fill-array-data v9, :array_55

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    sget v9, Lcom/xiaobu/desktop/d$f;->S5:I

    .line 1407
    .line 1408
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v9

    .line 1412
    const/4 v10, 0x3

    .line 1413
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_2

    .line 1417
    .line 1418
    :pswitch_2b
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1419
    .line 1420
    new-array v7, v2, [B

    .line 1421
    .line 1422
    fill-array-data v7, :array_56

    .line 1423
    .line 1424
    .line 1425
    new-array v9, v3, [B

    .line 1426
    .line 1427
    fill-array-data v9, :array_57

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    sget v9, Lcom/xiaobu/desktop/d$f;->d2:I

    .line 1435
    .line 1436
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v9

    .line 1440
    const/4 v10, 0x2

    .line 1441
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1442
    .line 1443
    .line 1444
    goto/16 :goto_2

    .line 1445
    .line 1446
    :pswitch_2c
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1447
    .line 1448
    new-array v7, v2, [B

    .line 1449
    .line 1450
    fill-array-data v7, :array_58

    .line 1451
    .line 1452
    .line 1453
    new-array v9, v3, [B

    .line 1454
    .line 1455
    fill-array-data v9, :array_59

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    sget v9, Lcom/xiaobu/desktop/d$f;->X1:I

    .line 1463
    .line 1464
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v9

    .line 1468
    const/4 v10, 0x1

    .line 1469
    invoke-direct {v6, v10, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_2

    .line 1473
    :cond_0
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1474
    .line 1475
    const/16 v7, 0xd

    .line 1476
    .line 1477
    new-array v7, v7, [B

    .line 1478
    .line 1479
    fill-array-data v7, :array_5a

    .line 1480
    .line 1481
    .line 1482
    new-array v9, v3, [B

    .line 1483
    .line 1484
    fill-array-data v9, :array_5b

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    sget v9, Lcom/xiaobu/desktop/d$f;->h7:I

    .line 1492
    .line 1493
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v9

    .line 1497
    invoke-direct {v6, v15, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_2

    .line 1501
    :cond_1
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1502
    .line 1503
    const/16 v7, 0xa

    .line 1504
    .line 1505
    new-array v7, v7, [B

    .line 1506
    .line 1507
    fill-array-data v7, :array_5c

    .line 1508
    .line 1509
    .line 1510
    new-array v9, v3, [B

    .line 1511
    .line 1512
    fill-array-data v9, :array_5d

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    sget v9, Lcom/xiaobu/desktop/d$f;->h7:I

    .line 1520
    .line 1521
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v9

    .line 1525
    invoke-direct {v6, v15, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_2

    .line 1529
    :cond_2
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1530
    .line 1531
    const/16 v7, 0xa

    .line 1532
    .line 1533
    new-array v7, v7, [B

    .line 1534
    .line 1535
    fill-array-data v7, :array_5e

    .line 1536
    .line 1537
    .line 1538
    new-array v9, v3, [B

    .line 1539
    .line 1540
    fill-array-data v9, :array_5f

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v7

    .line 1547
    sget v9, Lcom/xiaobu/desktop/d$f;->h7:I

    .line 1548
    .line 1549
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v9

    .line 1553
    invoke-direct {v6, v15, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_2

    .line 1557
    :cond_3
    new-instance v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1558
    .line 1559
    const/16 v7, 0xa

    .line 1560
    .line 1561
    new-array v7, v7, [B

    .line 1562
    .line 1563
    fill-array-data v7, :array_60

    .line 1564
    .line 1565
    .line 1566
    new-array v9, v3, [B

    .line 1567
    .line 1568
    fill-array-data v9, :array_61

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v7

    .line 1575
    sget v9, Lcom/xiaobu/desktop/d$f;->h7:I

    .line 1576
    .line 1577
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v9

    .line 1581
    invoke-direct {v6, v15, v7, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1582
    .line 1583
    .line 1584
    :goto_2
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    goto/16 :goto_1

    .line 1588
    .line 1589
    :cond_4
    invoke-static {v8}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    new-instance v1, Ljava/util/ArrayList;

    .line 1594
    .line 1595
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    if-eqz v2, :cond_6

    .line 1607
    .line 1608
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    move-object v6, v2

    .line 1613
    check-cast v6, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1614
    .line 1615
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;->getItemType()I

    .line 1616
    .line 1617
    .line 1618
    move-result v6

    .line 1619
    if-eq v6, v13, :cond_5

    .line 1620
    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    goto :goto_3

    .line 1625
    :cond_6
    invoke-static {v1}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    new-instance v1, LX7/l;

    .line 1630
    .line 1631
    const/4 v2, 0x0

    .line 1632
    invoke-direct {v1, v2, v11}, LX7/l;-><init>(II)V

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    if-eqz v2, :cond_7

    .line 1644
    .line 1645
    move-object v2, v1

    .line 1646
    check-cast v2, Lkotlin/collections/g0;

    .line 1647
    .line 1648
    invoke-virtual {v2}, Lkotlin/collections/g0;->c()I

    .line 1649
    .line 1650
    .line 1651
    new-instance v2, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1652
    .line 1653
    sget v6, Lcom/xiaobu/desktop/d$f;->h7:I

    .line 1654
    .line 1655
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    invoke-direct {v2, v13, v10, v6}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    goto :goto_4

    .line 1666
    :cond_7
    const/4 v1, 0x0

    .line 1667
    const/4 v10, 0x2

    .line 1668
    invoke-static {v5, v0, v1, v10, v1}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    new-array v0, v3, [B

    .line 1672
    .line 1673
    fill-array-data v0, :array_62

    .line 1674
    .line 1675
    .line 1676
    new-array v1, v3, [B

    .line 1677
    .line 1678
    fill-array-data v1, :array_63

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-static {v8}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    new-instance v2, Ljava/util/ArrayList;

    .line 1690
    .line 1691
    invoke-static {v1, v12}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v3

    .line 1706
    if-eqz v3, :cond_8

    .line 1707
    .line 1708
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    check-cast v3, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 1713
    .line 1714
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;->getTitle()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    goto :goto_5

    .line 1722
    :cond_8
    invoke-static {v2}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    const-string v3, "customStatusBarItems"

    .line 1732
    .line 1733
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1744
    .line 1745
    .line 1746
    goto :goto_7

    .line 1747
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    const/4 v1, 0x0

    .line 1752
    const/4 v10, 0x1

    .line 1753
    invoke-static {v0, v1, v10, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_9
    :goto_7
    return-void

    .line 1757
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    :array_0
    .array-data 1
        -0x50t
        -0x14t
        -0x5t
        -0x59t
        -0x3et
        -0x2ct
        -0x50t
        -0x30t
        -0x70t
        -0x7ft
        -0x47t
        -0xbt
    .end array-data

    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    :array_1
    .array-data 1
        -0x7t
        -0x31t
        0x79t
        -0x13t
        -0x1dt
        0x40t
        -0x4dt
        -0x30t
    .end array-data

    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :array_2
    .array-data 1
        -0x43t
        -0x3bt
        -0x31t
        -0x5ct
        -0x21t
        -0x36t
        -0x4ft
        -0x3ct
        -0x73t
        -0x80t
        -0x7ct
        -0x34t
    .end array-data

    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :array_3
    .array-data 1
        -0x5t
        0x72t
        0x75t
        0x53t
        -0x5ct
        -0x2ft
        -0x2et
        0x3dt
    .end array-data

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    :array_4
    .array-data 1
        -0x43t
        -0x3t
        -0xct
        -0x5ct
        -0x30t
        -0x15t
        -0x41t
        -0x14t
        -0x67t
    .end array-data

    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    nop

    .line 1901
    :array_5
    .array-data 1
        -0x58t
        -0x65t
        -0x1at
        -0x8t
        0x47t
        -0x4ct
        -0x66t
        0x68t
    .end array-data

    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    :array_6
    .array-data 1
        -0x43t
        -0x3t
        -0x7t
        -0x5ct
        -0x30t
        -0x15t
        -0x41t
        -0x14t
        -0x67t
    .end array-data

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    nop

    .line 1919
    :array_7
    .array-data 1
        -0x50t
        0x3at
        -0x30t
        -0x56t
        -0x38t
        -0x49t
        -0x56t
        -0x6et
    .end array-data

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :array_8
    .array-data 1
        0x10t
        0x14t
        -0x7dt
        -0x3ft
        -0x12t
        -0x75t
        -0x21t
        -0x1ft
        -0x2ft
        -0x40t
        -0x4et
    .end array-data

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    :array_9
    .array-data 1
        0xat
        -0x44t
        0x47t
        0x2et
        0x4t
        0x3at
        -0x48t
        -0x7at
    .end array-data

    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    :array_a
    .array-data 1
        0x1dt
        0x7t
        0x33t
        -0x59t
        -0x2bt
        -0x27t
        -0x4ft
        -0x16t
        -0x46t
        -0x71t
        -0x6ft
        -0x1ft
    .end array-data

    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    :array_b
    .array-data 1
        0x42t
        0xft
        0x36t
        -0x1t
        0x6ct
        0x19t
        0x24t
        -0x7dt
    .end array-data

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    :array_c
    .array-data 1
        -0x4et
        -0x8t
        -0x39t
        -0x5at
        -0x12t
        -0x23t
        -0x41t
        -0x14t
        -0x67t
        -0x72t
        -0x43t
        -0xbt
        -0x71t
        -0x28t
        -0x36t
    .end array-data

    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    :array_d
    .array-data 1
        0x5ft
        -0x2t
        0x16t
        0x42t
        -0x63t
        0x1ct
        -0x56t
        -0x4ct
    .end array-data

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    :array_e
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x57t
        -0x15t
        -0x1ct
        -0x42t
        -0x5t
        -0x71t
        -0x73t
        -0x57t
        -0x5t
    .end array-data

    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    :array_f
    .array-data 1
        -0x1bt
        -0x46t
        0x1ft
        0x40t
        0x3at
        -0x1ct
        -0x2t
        -0x55t
    .end array-data

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    :array_10
    .array-data 1
        -0x4dt
        -0x10t
        -0x24t
        -0x58t
        -0x2et
        -0x13t
        -0x41t
        -0xct
        -0x78t
        -0x73t
        -0x4ft
        -0x14t
        -0x72t
        -0x18t
        -0x5t
        0x7bt
        -0x50t
        -0xet
        -0x16t
        0x68t
    .end array-data

    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    :array_11
    .array-data 1
        -0x1ct
        0x2ct
        -0x3dt
        -0x4et
        -0x80t
        0x1ct
        0xdt
        -0x55t
    .end array-data

    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    :array_12
    .array-data 1
        -0x4et
        -0x2at
        -0x30t
        -0x58t
        -0x2et
        -0x13t
        -0x41t
        -0xct
        -0x78t
        -0x73t
        -0x4ft
        -0x14t
        -0x72t
        -0x18t
        -0x5t
        0x7bt
        -0x50t
        -0xet
        -0x16t
        0x68t
    .end array-data

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    :array_13
    .array-data 1
        0x24t
        0x13t
        -0x52t
        -0x79t
        -0x62t
        0x5ft
        0x18t
        -0xct
    .end array-data

    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    :array_14
    .array-data 1
        -0x50t
        -0x3ct
        -0x20t
        -0x5ct
        -0x8t
        -0x6t
        -0x43t
        -0x20t
        -0x6at
        -0x71t
        -0x53t
        -0x3et
        -0x71t
        -0x37t
        -0x18t
    .end array-data

    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    :array_15
    .array-data 1
        0x67t
        0x58t
        0x6at
        -0x25t
        0x7ft
        0xbt
        -0x36t
        -0x18t
    .end array-data

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    :array_16
    .array-data 1
        -0x43t
        -0x3ft
        -0x15t
        -0x5ct
        -0x25t
        -0x17t
        0x75t
        -0x78t
        -0x7ft
        -0x32t
        -0x24t
        -0x1dt
        -0x1bt
        0x6at
        -0x76t
        -0x24t
        -0x1at
        -0x59t
        -0x14t
        -0x34t
        0x78t
        -0x79t
        -0x11t
        -0x35t
        -0x2dt
        -0x8t
        -0x49t
        0x47t
        -0x73t
        -0x38t
        -0x24t
        -0x4at
        -0x3bt
        -0x34t
    .end array-data

    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    nop

    .line 2087
    :array_17
    .array-data 1
        0x35t
        0x54t
        0x1ct
        -0x14t
        0x26t
        -0x36t
        0x43t
        0xbt
    .end array-data

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    :array_18
    .array-data 1
        0x16t
        0x12t
        0x30t
        -0x5ct
        -0x28t
        -0x3et
        -0x41t
        -0x7t
        -0x62t
        -0x71t
        -0x49t
        -0x13t
    .end array-data

    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    :array_19
    .array-data 1
        -0x10t
        0x59t
        0x45t
        -0xet
        -0x2ft
        0x1dt
        -0x21t
        -0x5ct
    .end array-data

    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    :array_1a
    .array-data 1
        -0x44t
        -0x26t
        -0x2at
        -0x5ct
        -0x25t
        -0x1ct
        0x75t
        -0x78t
        -0x59t
        -0x40t
    .end array-data

    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    nop

    .line 2123
    :array_1b
    .array-data 1
        0x3et
        0x30t
        0x6ct
        -0x48t
        -0x5ft
        0x47t
        0x78t
        0x30t
    .end array-data

    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    :array_1c
    .array-data 1
        -0x44t
        -0x26t
        -0x2at
        -0x5ct
        -0x25t
        -0x1ct
        0x75t
        -0x75t
        -0x56t
        -0x20t
        0x14t
        -0x74t
        -0x1t
        -0x1et
    .end array-data

    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    nop

    .line 2143
    :array_1d
    .array-data 1
        -0x3at
        0x6bt
        -0x4t
        -0x39t
        -0x57t
        -0x2t
        0x3bt
        0x6at
    .end array-data

    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    :array_1e
    .array-data 1
        -0x44t
        -0x26t
        -0x2at
        -0x5ct
        -0x25t
        -0x1ct
        0x75t
        -0x78t
        -0x71t
        -0x24t
    .end array-data

    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    nop

    .line 2161
    :array_1f
    .array-data 1
        -0x74t
        0x5ft
        0x67t
        -0x75t
        -0xct
        -0x3bt
        0x29t
        0x45t
    .end array-data

    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    :array_20
    .array-data 1
        -0x50t
        -0x1at
        -0x34t
        -0x59t
        -0x1bt
        -0xat
    .end array-data

    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    nop

    .line 2177
    :array_21
    .array-data 1
        -0x1t
        -0x22t
        -0x17t
        -0x1t
        0x40t
        -0x5et
        -0x2bt
        -0x75t
    .end array-data

    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    :array_22
    .array-data 1
        -0x4dt
        -0xet
        -0x2ft
        -0x59t
        -0x13t
        -0x35t
    .end array-data

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    nop

    .line 2193
    :array_23
    .array-data 1
        -0x5et
        -0x8t
        -0x39t
        -0x12t
        0x6ft
        -0x4et
        0xet
        0x2et
    .end array-data

    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    :array_24
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x5ct
        -0xft
        -0xct
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
    .end array-data

    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    :array_25
    .array-data 1
        -0x3t
        -0x59t
        0x35t
        -0x4at
        -0x6at
        0x1at
        0x35t
        0x2dt
    .end array-data

    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    :array_26
    .array-data 1
        -0x4dt
        -0x22t
        -0x37t
        -0x59t
        -0x7t
        -0x3dt
        -0x50t
        -0x34t
        -0x46t
        -0x7ft
        -0x70t
        -0x24t
        -0x72t
        -0x30t
        -0x27t
        -0x46t
        -0x3et
        -0xat
    .end array-data

    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    nop

    .line 2233
    :array_27
    .array-data 1
        0x72t
        0x63t
        -0x6bt
        0x64t
        -0x1dt
        0x3dt
        0x73t
        -0x5ft
    .end array-data

    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    :array_28
    .array-data 1
        -0x4dt
        -0x22t
        -0x37t
        -0x59t
        -0x7t
        -0x3dt
        -0x50t
        -0x34t
        -0x46t
        -0x7ft
        -0x70t
        -0x24t
        -0x7ft
        -0x40t
        -0x1dt
        -0x4ct
        -0x3t
        -0x37t
    .end array-data

    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    nop

    .line 2255
    :array_29
    .array-data 1
        0x15t
        -0x57t
        -0x9t
        0x4ft
        -0x32t
        -0x48t
        0x20t
        0x4dt
    .end array-data

    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    :array_2a
    .array-data 1
        -0x50t
        -0x3ct
        -0x7t
        -0x5ct
        -0x25t
        -0x1ct
        -0x42t
        -0xft
        -0x42t
        -0x72t
        -0x52t
        -0x31t
    .end array-data

    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    :array_2b
    .array-data 1
        -0x14t
        0x65t
        -0x34t
        0x64t
        -0x67t
        -0x23t
        -0x36t
        -0x65t
    .end array-data

    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    :array_2c
    .array-data 1
        -0x43t
        -0x1dt
        -0x17t
        -0x57t
        -0x18t
        -0x3ct
        -0x50t
        -0x3dt
        -0x7at
        -0x73t
        -0x7ct
        -0x1t
        -0x74t
        -0x4t
        -0x3bt
    .end array-data

    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    :array_2d
    .array-data 1
        0x42t
        -0x3ct
        -0x1at
        0x78t
        0x63t
        -0x6dt
        -0x3et
        0x4t
    .end array-data

    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    :array_2e
    .array-data 1
        -0x4et
        -0x25t
        -0x25t
        -0x5ct
        -0x30t
        -0x32t
        -0x4ft
        -0x16t
        -0x46t
        -0x71t
        -0x53t
        -0x21t
        -0x80t
        -0x39t
        -0x8t
    .end array-data

    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    :array_2f
    .array-data 1
        -0x58t
        -0x50t
        -0x7bt
        0x60t
        0x3dt
        0x33t
        0x7ct
        0x77t
    .end array-data

    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    :array_30
    .array-data 1
        -0x4et
        -0x25t
        -0x25t
        -0x5ct
        -0x30t
        -0x32t
        -0x4ft
        -0x16t
        -0x46t
        -0x72t
        -0x75t
        -0x2dt
        -0x80t
        -0x39t
        -0x8t
    .end array-data

    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    :array_31
    .array-data 1
        0x6bt
        0x79t
        0x65t
        -0x4at
        0x17t
        0x30t
        0x5dt
        0x60t
    .end array-data

    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    :array_32
    .array-data 1
        -0x4et
        -0x2at
        -0x30t
        -0x59t
        -0x1ct
        -0x3et
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
    .end array-data

    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    :array_33
    .array-data 1
        -0x2t
        0x7at
        0x35t
        -0x5ft
        0x1et
        0x48t
        0x3at
        -0x68t
    .end array-data

    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    :array_34
    .array-data 1
        -0x50t
        -0x33t
        -0x2at
        -0x5bt
        -0x15t
        -0x3bt
        -0x43t
        -0xat
        -0x78t
        -0x72t
        -0x67t
        -0x13t
    .end array-data

    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    :array_35
    .array-data 1
        0x1bt
        -0x18t
        -0x45t
        -0x14t
        0x6bt
        0x34t
        0x53t
        -0x44t
    .end array-data

    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    :array_36
    .array-data 1
        0x5t
        0xft
        0x57t
        0x6ft
        0x60t
    .end array-data

    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    nop

    .line 2385
    :array_37
    .array-data 1
        -0x48t
        -0x4ct
        -0x2dt
        0xat
        -0x7ft
        -0x20t
        -0x6ft
        0x40t
    .end array-data

    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    :array_38
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x58t
        -0x31t
        -0x2t
        -0x41t
        -0x31t
        -0x45t
    .end array-data

    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    nop

    .line 2403
    :array_39
    .array-data 1
        0x4t
        -0x1at
        -0x3bt
        0x2ft
        -0x7dt
        -0x71t
        0x63t
        -0x4t
    .end array-data

    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    :array_3a
    .array-data 1
        0x14t
        0x6t
        0x27t
    .end array-data

    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    :array_3b
    .array-data 1
        -0x37t
        -0x17t
        0x18t
        0x49t
        0x4at
        -0x1et
        0x20t
        0x2ct
    .end array-data

    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    :array_3c
    .array-data 1
        0x2t
        0x2bt
        0x3t
        0x28t
    .end array-data

    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    :array_3d
    .array-data 1
        -0x1at
        -0x26t
        -0x72t
        0x3ft
        -0x6bt
        0x5t
        -0x49t
        0x62t
    .end array-data

    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    :array_3e
    .array-data 1
        -0x43t
        -0x2ft
        -0x8t
        -0x5at
        -0x24t
        -0x5t
    .end array-data

    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    nop

    .line 2447
    :array_3f
    .array-data 1
        -0x15t
        -0x55t
        -0x15t
        0x78t
        -0x2ct
        -0x4at
        -0x6at
        -0x3t
    .end array-data

    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    :array_40
    .array-data 1
        -0x4et
        -0x3ft
        -0x38t
        -0x5at
        -0x29t
        -0x25t
    .end array-data

    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    nop

    .line 2463
    :array_41
    .array-data 1
        0x77t
        0x4et
        -0x35t
        -0x30t
        -0x29t
        0xbt
        -0x5t
        0x15t
    .end array-data

    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    :array_42
    .array-data 1
        -0x50t
        -0x21t
        -0x3ct
        -0x5ct
        -0x11t
        -0x3ct
    .end array-data

    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    nop

    .line 2479
    :array_43
    .array-data 1
        -0x3at
        0x36t
        -0x7t
        -0x33t
        -0x2et
        0x39t
        -0x29t
        -0x7ct
    .end array-data

    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    :array_44
    .array-data 1
        -0x4dt
        -0x9t
        -0x2et
        -0x59t
        -0x22t
        -0xat
    .end array-data

    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    nop

    .line 2495
    :array_45
    .array-data 1
        0x2et
        0x9t
        -0x50t
        0x20t
        -0x2at
        0x1at
        0x7t
        0x22t
    .end array-data

    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    :array_46
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x5ct
        -0x2dt
        -0x19t
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
    .end array-data

    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    :array_47
    .array-data 1
        -0x7ct
        -0x47t
        0x55t
        0x53t
        0xat
        -0x6ft
        0x6et
        0x5at
    .end array-data

    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    :array_48
    .array-data 1
        -0x50t
        -0xbt
        -0x3dt
        -0x5ct
        -0x26t
        -0x2ft
        -0x50t
        -0x30t
        -0x66t
        -0x73t
        -0x57t
        -0x5t
        -0x71t
        -0x3at
        -0x40t
    .end array-data

    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    :array_49
    .array-data 1
        0x2at
        -0x31t
        0xft
        -0x5ct
        0x67t
        -0x28t
        0x1et
        -0x20t
    .end array-data

    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    :array_4a
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x57t
        -0x15t
        -0x1ct
        -0x42t
        -0x34t
        -0x6bt
        -0x74t
        -0x7ct
        -0x19t
    .end array-data

    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    :array_4b
    .array-data 1
        -0x41t
        0x64t
        -0x26t
        -0x4bt
        -0x3ft
        -0x1bt
        0x50t
        0x30t
    .end array-data

    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    :array_4c
    .array-data 1
        -0x44t
        -0x23t
        -0x2at
        -0x5bt
        -0x14t
        -0xet
        -0x43t
        -0x15t
        -0x4dt
        -0x73t
        -0x69t
        -0x2dt
    .end array-data

    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    :array_4d
    .array-data 1
        0x41t
        0x13t
        -0x54t
        0x57t
        -0x2ft
        0x68t
        -0x2t
        -0x5ft
    .end array-data

    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    :array_4e
    .array-data 1
        -0x4et
        -0x2at
        -0x30t
        -0x59t
        -0x37t
        -0x28t
        -0x50t
        -0x30t
        -0x66t
        -0x7ft
        -0x47t
        -0xbt
    .end array-data

    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    :array_4f
    .array-data 1
        -0x6ft
        0x4ft
        -0x77t
        0x19t
        -0x60t
        -0x58t
        0x3t
        -0x46t
    .end array-data

    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    :array_50
    .array-data 1
        -0x50t
        -0x33t
        -0xct
        -0x5ct
        -0x21t
        -0x36t
        -0x42t
        -0xft
        -0x74t
        -0x80t
        -0x7ct
        -0x3at
        -0x7ft
        -0x39t
        -0x10t
    .end array-data

    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    :array_51
    .array-data 1
        0x3ft
        -0x59t
        0x57t
        0x54t
        -0x80t
        0x52t
        0x2ct
        0x6at
    .end array-data

    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    :array_52
    .array-data 1
        -0x4dt
        -0x10t
        -0x24t
        -0x58t
        -0x2et
        -0x13t
        -0x41t
        -0xct
        -0x78t
        -0x73t
        -0x4ft
        -0x14t
        -0x72t
        -0x18t
        -0x5t
    .end array-data

    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    :array_53
    .array-data 1
        -0x70t
        -0x74t
        0x53t
        0x8t
        -0x3ct
        -0x67t
        0x53t
        0x7et
    .end array-data

    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    :array_54
    .array-data 1
        -0x4et
        -0x2at
        -0x30t
        -0x58t
        -0x2et
        -0x13t
        -0x41t
        -0xct
        -0x78t
        -0x73t
        -0x4ft
        -0x14t
        -0x72t
        -0x18t
        -0x5t
    .end array-data

    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    :array_55
    .array-data 1
        -0x22t
        -0x79t
        0x5dt
        -0x63t
        -0x23t
        0x1bt
        0x68t
        -0x1ct
    .end array-data

    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    :array_56
    .array-data 1
        -0x4dt
        -0x2bt
        -0x2dt
        -0x5ct
        -0x23t
        -0x1ct
        -0x42t
        -0xbt
        -0x78t
        -0x71t
        -0x63t
        -0x30t
    .end array-data

    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    :array_57
    .array-data 1
        0x30t
        0x6et
        -0xft
        0x4dt
        -0x20t
        0x7bt
        0x4dt
        -0x42t
    .end array-data

    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    :array_58
    .array-data 1
        -0x50t
        -0xbt
        -0x3dt
        -0x5bt
        -0x15t
        -0x3bt
        -0x43t
        -0xat
        -0x78t
        -0x72t
        -0x67t
        -0x13t
    .end array-data

    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    :array_59
    .array-data 1
        0x27t
        -0x6at
        0x6bt
        0x6at
        -0x44t
        -0x28t
        -0x3ct
        0x55t
    .end array-data

    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    :array_5a
    .array-data 1
        -0x50t
        -0x31t
        -0x3bt
        -0x5bt
        -0x18t
        -0x11t
        0x75t
        -0x78t
        -0x7at
        -0x19t
        -0x24t
        -0x26t
        -0x19t
    .end array-data

    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    nop

    .line 2703
    :array_5b
    .array-data 1
        0x5bt
        0x66t
        0x62t
        -0x44t
        -0xat
        0x7ft
        0x75t
        -0xdt
    .end array-data

    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    :array_5c
    .array-data 1
        -0x50t
        -0x31t
        -0x3bt
        -0x5bt
        -0x18t
        -0x11t
        0x75t
        -0x78t
        -0x6et
        -0x31t
    .end array-data

    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    nop

    .line 2721
    :array_5d
    .array-data 1
        -0x3bt
        -0x6dt
        -0x69t
        0x64t
        -0x9t
        -0x19t
        0x63t
        0x20t
    .end array-data

    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    :array_5e
    .array-data 1
        -0x50t
        -0x31t
        -0x3bt
        -0x5bt
        -0x18t
        -0x11t
        0x75t
        -0x77t
        -0x72t
        -0x3bt
    .end array-data

    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    nop

    .line 2739
    :array_5f
    .array-data 1
        -0x2ft
        -0x79t
        -0x4dt
        -0x1bt
        0x7ct
        -0xat
        -0x34t
        0x48t
    .end array-data

    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    :array_60
    .array-data 1
        -0x50t
        -0x31t
        -0x3bt
        -0x5bt
        -0x18t
        -0x11t
        0x75t
        -0x78t
        -0x7at
        -0x19t
    .end array-data

    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    nop

    .line 2757
    :array_61
    .array-data 1
        0x7dt
        0x63t
        -0x27t
        0x29t
        -0x6dt
        0x6ct
        -0x7ct
        0x51t
    .end array-data

    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    :array_62
    .array-data 1
        0x17t
        0x23t
        0x17t
        0x8t
        0x21t
        0x7t
        0x35t
        0x1et
    .end array-data

    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    :array_63
    .array-data 1
        -0x5ft
        -0x48t
        0x59t
        -0x3t
        0x38t
        -0x72t
        -0x16t
        -0x2bt
    .end array-data
.end method

.method public final M2()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;->L2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->R0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public V0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    new-array v0, p3, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-array p3, p3, [B

    .line 9
    .line 10
    fill-array-data p3, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p2, p3}, Lp6/p1;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/p1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;->S0:Lp6/p1;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lp6/p1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x1ft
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
        -0x25t
        -0xft
        -0x1ft
        -0x32t
        -0x47t
        -0x39t
        -0x21t
        -0x2t
    .end array-data
.end method

.method public W0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;->S0:Lp6/p1;

    .line 13
    .line 14
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        0xdt
        -0x2ft
        -0x64t
        0x6ct
        0x4bt
        -0x7at
        -0x33t
        0x4t
    .end array-data
.end method

.method public q1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->q1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/CustomStatusBarFragment;->M2()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x21t
        0x78t
        0x29t
        -0x56t
        0x3dt
        -0x4ft
        0x1at
        -0x4et
    .end array-data
.end method
