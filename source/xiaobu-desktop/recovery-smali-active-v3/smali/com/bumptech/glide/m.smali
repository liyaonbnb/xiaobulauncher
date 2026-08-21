.class public final Lcom/bumptech/glide/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/bumptech/glide/c;Ljava/util/List;LW2/a;)Lcom/bumptech/glide/l;
    .locals 5
    .param p2    # LW2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Ljava/util/List<",
            "LW2/c;",
            ">;",
            "LW2/a;",
            ")",
            "Lcom/bumptech/glide/l;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->h()LI2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->g()LI2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->k()Lcom/bumptech/glide/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/bumptech/glide/c;->k()Lcom/bumptech/glide/e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/bumptech/glide/e;->g()Lcom/bumptech/glide/f;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/bumptech/glide/l;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/bumptech/glide/l;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4, v0, v1, v3}, Lcom/bumptech/glide/m;->b(Landroid/content/Context;Lcom/bumptech/glide/l;LI2/e;LI2/b;Lcom/bumptech/glide/f;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0, v4, p1, p2}, Lcom/bumptech/glide/m;->c(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;Ljava/util/List;LW2/a;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/l;LI2/e;LI2/b;Lcom/bumptech/glide/f;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, LP2/q;

    .line 10
    .line 11
    invoke-direct {v4}, LP2/q;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4}, Lcom/bumptech/glide/l;->t(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/l;

    .line 15
    .line 16
    .line 17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x1b

    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    new-instance v5, LP2/A;

    .line 24
    .line 25
    invoke-direct {v5}, LP2/A;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Lcom/bumptech/glide/l;->t(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/l;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1}, Lcom/bumptech/glide/l;->g()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, LT2/a;

    .line 40
    .line 41
    invoke-direct {v7, v0, v6, v2, v3}, LT2/a;-><init>(Landroid/content/Context;Ljava/util/List;LI2/e;LI2/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, LP2/S;->m(LI2/e;)LF2/k;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    new-instance v9, LP2/x;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/bumptech/glide/l;->g()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-direct {v9, v10, v11, v2, v3}, LP2/x;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;LI2/e;LI2/b;)V

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x1c

    .line 62
    .line 63
    if-lt v4, v10, :cond_1

    .line 64
    .line 65
    const-class v11, Lcom/bumptech/glide/d$c;

    .line 66
    .line 67
    move-object/from16 v12, p4

    .line 68
    .line 69
    invoke-virtual {v12, v11}, Lcom/bumptech/glide/f;->b(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    new-instance v11, LP2/F;

    .line 76
    .line 77
    invoke-direct {v11}, LP2/F;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v12, LP2/m;

    .line 81
    .line 82
    invoke-direct {v12}, LP2/m;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v12, LP2/k;

    .line 87
    .line 88
    invoke-direct {v12, v9}, LP2/k;-><init>(LP2/x;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, LP2/M;

    .line 92
    .line 93
    invoke-direct {v11, v9, v3}, LP2/M;-><init>(LP2/x;LI2/b;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    const-string v13, "Animation"

    .line 97
    .line 98
    const-class v14, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    const-class v15, Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    move-object/from16 v16, v7

    .line 103
    .line 104
    const-class v7, Ljava/io/InputStream;

    .line 105
    .line 106
    if-lt v4, v10, :cond_2

    .line 107
    .line 108
    invoke-static {v6, v3}, LR2/g;->f(Ljava/util/List;LI2/b;)LF2/k;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v1, v13, v7, v15, v10}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v3}, LR2/g;->a(Ljava/util/List;LI2/b;)LF2/k;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v1, v13, v14, v15, v10}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 120
    .line 121
    .line 122
    :cond_2
    new-instance v10, LR2/m;

    .line 123
    .line 124
    invoke-direct {v10, v0}, LR2/m;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    move/from16 v17, v4

    .line 128
    .line 129
    new-instance v4, LP2/e;

    .line 130
    .line 131
    invoke-direct {v4, v3}, LP2/e;-><init>(LI2/b;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, LU2/a;

    .line 135
    .line 136
    invoke-direct {v0}, LU2/a;-><init>()V

    .line 137
    .line 138
    .line 139
    move-object/from16 p4, v0

    .line 140
    .line 141
    new-instance v0, LU2/d;

    .line 142
    .line 143
    invoke-direct {v0}, LU2/d;-><init>()V

    .line 144
    .line 145
    .line 146
    move-object/from16 v18, v0

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object/from16 v19, v0

    .line 153
    .line 154
    new-instance v0, LM2/c;

    .line 155
    .line 156
    invoke-direct {v0}, LM2/c;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v14, v0}, Lcom/bumptech/glide/l;->a(Ljava/lang/Class;LF2/d;)Lcom/bumptech/glide/l;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object/from16 v20, v10

    .line 164
    .line 165
    new-instance v10, LM2/v;

    .line 166
    .line 167
    invoke-direct {v10, v3}, LM2/v;-><init>(LI2/b;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v7, v10}, Lcom/bumptech/glide/l;->a(Ljava/lang/Class;LF2/d;)Lcom/bumptech/glide/l;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v10, "Bitmap"

    .line 175
    .line 176
    move-object/from16 v21, v15

    .line 177
    .line 178
    const-class v15, Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v0, v10, v14, v15, v12}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v10, v7, v15, v11}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move/from16 v22, v0

    .line 192
    .line 193
    const-class v0, Landroid/os/ParcelFileDescriptor;

    .line 194
    .line 195
    if-eqz v22, :cond_3

    .line 196
    .line 197
    move-object/from16 v22, v13

    .line 198
    .line 199
    new-instance v13, LP2/H;

    .line 200
    .line 201
    invoke-direct {v13, v9}, LP2/H;-><init>(LP2/x;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v10, v0, v15, v13}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    move-object/from16 v22, v13

    .line 209
    .line 210
    :goto_1
    invoke-static {v2}, LP2/S;->c(LI2/e;)LF2/k;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-class v13, Landroid/content/res/AssetFileDescriptor;

    .line 215
    .line 216
    invoke-virtual {v1, v10, v13, v15, v9}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v10, v0, v15, v8}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    move-object/from16 v23, v13

    .line 224
    .line 225
    invoke-static {}, LM2/x$a;->a()LM2/x$a;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v9, v15, v15, v13}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    new-instance v13, LP2/O;

    .line 234
    .line 235
    invoke-direct {v13}, LP2/O;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v10, v15, v15, v13}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9, v15, v4}, Lcom/bumptech/glide/l;->b(Ljava/lang/Class;LF2/l;)Lcom/bumptech/glide/l;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    new-instance v13, LP2/a;

    .line 247
    .line 248
    invoke-direct {v13, v5, v12}, LP2/a;-><init>(Landroid/content/res/Resources;LF2/k;)V

    .line 249
    .line 250
    .line 251
    const-string v12, "BitmapDrawable"

    .line 252
    .line 253
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 254
    .line 255
    invoke-virtual {v9, v12, v14, v1, v13}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-instance v13, LP2/a;

    .line 260
    .line 261
    invoke-direct {v13, v5, v11}, LP2/a;-><init>(Landroid/content/res/Resources;LF2/k;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v12, v7, v1, v13}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    new-instance v11, LP2/a;

    .line 269
    .line 270
    invoke-direct {v11, v5, v8}, LP2/a;-><init>(Landroid/content/res/Resources;LF2/k;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v12, v0, v1, v11}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    new-instance v9, LP2/b;

    .line 278
    .line 279
    invoke-direct {v9, v2, v4}, LP2/b;-><init>(LI2/e;LF2/l;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v1, v9}, Lcom/bumptech/glide/l;->b(Ljava/lang/Class;LF2/l;)Lcom/bumptech/glide/l;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    new-instance v8, LT2/j;

    .line 287
    .line 288
    move-object/from16 v9, v16

    .line 289
    .line 290
    invoke-direct {v8, v6, v9, v3}, LT2/j;-><init>(Ljava/util/List;LF2/k;LI2/b;)V

    .line 291
    .line 292
    .line 293
    const-class v6, LT2/c;

    .line 294
    .line 295
    move-object/from16 v11, v22

    .line 296
    .line 297
    invoke-virtual {v4, v11, v7, v6, v8}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4, v11, v14, v6, v9}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    new-instance v8, LT2/d;

    .line 306
    .line 307
    invoke-direct {v8}, LT2/d;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6, v8}, Lcom/bumptech/glide/l;->b(Ljava/lang/Class;LF2/l;)Lcom/bumptech/glide/l;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {}, LM2/x$a;->a()LM2/x$a;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const-class v9, LE2/a;

    .line 319
    .line 320
    invoke-virtual {v4, v9, v9, v8}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v8, LT2/h;

    .line 325
    .line 326
    invoke-direct {v8, v2}, LT2/h;-><init>(LI2/e;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v10, v9, v15, v8}, Lcom/bumptech/glide/l;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-class v8, Landroid/net/Uri;

    .line 334
    .line 335
    move-object/from16 v10, v20

    .line 336
    .line 337
    move-object/from16 v9, v21

    .line 338
    .line 339
    invoke-virtual {v4, v8, v9, v10}, Lcom/bumptech/glide/l;->c(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v11, LP2/J;

    .line 344
    .line 345
    invoke-direct {v11, v10, v2}, LP2/J;-><init>(LR2/m;LI2/e;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v8, v15, v11}, Lcom/bumptech/glide/l;->c(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    new-instance v10, LQ2/a$a;

    .line 353
    .line 354
    invoke-direct {v10}, LQ2/a$a;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v10}, Lcom/bumptech/glide/l;->u(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/l;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    new-instance v10, LM2/d$b;

    .line 362
    .line 363
    invoke-direct {v10}, LM2/d$b;-><init>()V

    .line 364
    .line 365
    .line 366
    const-class v11, Ljava/io/File;

    .line 367
    .line 368
    invoke-virtual {v4, v11, v14, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    new-instance v10, LM2/g$e;

    .line 373
    .line 374
    invoke-direct {v10}, LM2/g$e;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v11, v7, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    new-instance v10, LS2/a;

    .line 382
    .line 383
    invoke-direct {v10}, LS2/a;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v11, v11, v10}, Lcom/bumptech/glide/l;->c(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    new-instance v10, LM2/g$b;

    .line 391
    .line 392
    invoke-direct {v10}, LM2/g$b;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v11, v0, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {}, LM2/x$a;->a()LM2/x$a;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v4, v11, v11, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    new-instance v10, Lcom/bumptech/glide/load/data/k$a;

    .line 408
    .line 409
    invoke-direct {v10, v3}, Lcom/bumptech/glide/load/data/k$a;-><init>(LI2/b;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v10}, Lcom/bumptech/glide/l;->u(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/l;

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_4

    .line 420
    .line 421
    new-instance v3, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    .line 422
    .line 423
    invoke-direct {v3}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v4, p1

    .line 427
    .line 428
    invoke-virtual {v4, v3}, Lcom/bumptech/glide/l;->u(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/l;

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_4
    move-object/from16 v4, p1

    .line 433
    .line 434
    :goto_2
    invoke-static/range {p0 .. p0}, LM2/f;->g(Landroid/content/Context;)LM2/p;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static/range {p0 .. p0}, LM2/f;->c(Landroid/content/Context;)LM2/p;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static/range {p0 .. p0}, LM2/f;->e(Landroid/content/Context;)LM2/p;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 447
    .line 448
    move-object/from16 v16, v6

    .line 449
    .line 450
    invoke-virtual {v4, v13, v7, v3}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    const-class v2, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v6, v2, v7, v3}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object/from16 v6, v23

    .line 461
    .line 462
    invoke-virtual {v3, v13, v6, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3, v2, v6, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3, v13, v9, v12}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3, v2, v9, v12}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static/range {p0 .. p0}, LM2/u;->f(Landroid/content/Context;)LM2/p;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-virtual {v3, v8, v7, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static/range {p0 .. p0}, LM2/u;->e(Landroid/content/Context;)LM2/p;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-virtual {v3, v8, v6, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 491
    .line 492
    .line 493
    new-instance v3, LM2/t$d;

    .line 494
    .line 495
    invoke-direct {v3, v5}, LM2/t$d;-><init>(Landroid/content/res/Resources;)V

    .line 496
    .line 497
    .line 498
    new-instance v10, LM2/t$a;

    .line 499
    .line 500
    invoke-direct {v10, v5}, LM2/t$a;-><init>(Landroid/content/res/Resources;)V

    .line 501
    .line 502
    .line 503
    new-instance v12, LM2/t$c;

    .line 504
    .line 505
    invoke-direct {v12, v5}, LM2/t$c;-><init>(Landroid/content/res/Resources;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v20, v1

    .line 509
    .line 510
    invoke-virtual {v4, v2, v8, v3}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1, v13, v8, v3}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1, v2, v6, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1, v13, v6, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1, v2, v7, v12}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1, v13, v7, v12}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 531
    .line 532
    .line 533
    new-instance v1, LM2/e$c;

    .line 534
    .line 535
    invoke-direct {v1}, LM2/e$c;-><init>()V

    .line 536
    .line 537
    .line 538
    const-class v2, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v4, v2, v7, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    new-instance v3, LM2/e$c;

    .line 545
    .line 546
    invoke-direct {v3}, LM2/e$c;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v8, v7, v3}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    new-instance v3, LM2/w$c;

    .line 554
    .line 555
    invoke-direct {v3}, LM2/w$c;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2, v7, v3}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    new-instance v3, LM2/w$b;

    .line 563
    .line 564
    invoke-direct {v3}, LM2/w$b;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2, v0, v3}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v3, LM2/w$a;

    .line 572
    .line 573
    invoke-direct {v3}, LM2/w$a;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2, v6, v3}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, LM2/a$c;

    .line 581
    .line 582
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-direct {v2, v3}, LM2/a$c;-><init>(Landroid/content/res/AssetManager;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-instance v2, LM2/a$b;

    .line 594
    .line 595
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-direct {v2, v3}, LM2/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v8, v6, v2}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    new-instance v2, LN2/d$a;

    .line 607
    .line 608
    move-object/from16 v3, p0

    .line 609
    .line 610
    invoke-direct {v2, v3}, LN2/d$a;-><init>(Landroid/content/Context;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-instance v2, LN2/e$a;

    .line 618
    .line 619
    invoke-direct {v2, v3}, LN2/e$a;-><init>(Landroid/content/Context;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v8, v7, v2}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 623
    .line 624
    .line 625
    const/16 v1, 0x1d

    .line 626
    .line 627
    move/from16 v2, v17

    .line 628
    .line 629
    if-lt v2, v1, :cond_5

    .line 630
    .line 631
    new-instance v1, LN2/f$c;

    .line 632
    .line 633
    invoke-direct {v1, v3}, LN2/f$c;-><init>(Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v8, v7, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 637
    .line 638
    .line 639
    new-instance v1, LN2/f$b;

    .line 640
    .line 641
    invoke-direct {v1, v3}, LN2/f$b;-><init>(Landroid/content/Context;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v8, v0, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 645
    .line 646
    .line 647
    :cond_5
    new-instance v1, LM2/y$d;

    .line 648
    .line 649
    move-object/from16 v2, v19

    .line 650
    .line 651
    invoke-direct {v1, v2}, LM2/y$d;-><init>(Landroid/content/ContentResolver;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v8, v7, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-instance v10, LM2/y$b;

    .line 659
    .line 660
    invoke-direct {v10, v2}, LM2/y$b;-><init>(Landroid/content/ContentResolver;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v8, v0, v10}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v1, LM2/y$a;

    .line 668
    .line 669
    invoke-direct {v1, v2}, LM2/y$a;-><init>(Landroid/content/ContentResolver;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v8, v6, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, LM2/z$a;

    .line 677
    .line 678
    invoke-direct {v1}, LM2/z$a;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v8, v7, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v1, LN2/i$a;

    .line 686
    .line 687
    invoke-direct {v1}, LN2/i$a;-><init>()V

    .line 688
    .line 689
    .line 690
    const-class v2, Ljava/net/URL;

    .line 691
    .line 692
    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v1, LM2/l$a;

    .line 697
    .line 698
    invoke-direct {v1, v3}, LM2/l$a;-><init>(Landroid/content/Context;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v8, v11, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v1, LN2/b$a;

    .line 706
    .line 707
    invoke-direct {v1}, LN2/b$a;-><init>()V

    .line 708
    .line 709
    .line 710
    const-class v2, LM2/h;

    .line 711
    .line 712
    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v1, LM2/b$a;

    .line 717
    .line 718
    invoke-direct {v1}, LM2/b$a;-><init>()V

    .line 719
    .line 720
    .line 721
    const-class v2, [B

    .line 722
    .line 723
    invoke-virtual {v0, v2, v14, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    new-instance v1, LM2/b$d;

    .line 728
    .line 729
    invoke-direct {v1}, LM2/b$d;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v2, v7, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {}, LM2/x$a;->a()LM2/x$a;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0, v8, v8, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {}, LM2/x$a;->a()LM2/x$a;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0, v9, v9, v1}, Lcom/bumptech/glide/l;->d(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v1, LR2/n;

    .line 753
    .line 754
    invoke-direct {v1}, LR2/n;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v9, v9, v1}, Lcom/bumptech/glide/l;->c(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    new-instance v1, LU2/b;

    .line 762
    .line 763
    invoke-direct {v1, v5}, LU2/b;-><init>(Landroid/content/res/Resources;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v3, v20

    .line 767
    .line 768
    invoke-virtual {v0, v15, v3, v1}, Lcom/bumptech/glide/l;->x(Ljava/lang/Class;Ljava/lang/Class;LU2/e;)Lcom/bumptech/glide/l;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object/from16 v1, p4

    .line 773
    .line 774
    invoke-virtual {v0, v15, v2, v1}, Lcom/bumptech/glide/l;->x(Ljava/lang/Class;Ljava/lang/Class;LU2/e;)Lcom/bumptech/glide/l;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    new-instance v6, LU2/c;

    .line 779
    .line 780
    move-object/from16 v7, p2

    .line 781
    .line 782
    move-object/from16 v8, v18

    .line 783
    .line 784
    invoke-direct {v6, v7, v1, v8}, LU2/c;-><init>(LI2/e;LU2/e;LU2/e;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v9, v2, v6}, Lcom/bumptech/glide/l;->x(Ljava/lang/Class;Ljava/lang/Class;LU2/e;)Lcom/bumptech/glide/l;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move-object/from16 v1, v16

    .line 792
    .line 793
    invoke-virtual {v0, v1, v2, v8}, Lcom/bumptech/glide/l;->x(Ljava/lang/Class;Ljava/lang/Class;LU2/e;)Lcom/bumptech/glide/l;

    .line 794
    .line 795
    .line 796
    invoke-static {v7}, LP2/S;->d(LI2/e;)LF2/k;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v4, v14, v15, v0}, Lcom/bumptech/glide/l;->c(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 801
    .line 802
    .line 803
    new-instance v1, LP2/a;

    .line 804
    .line 805
    invoke-direct {v1, v5, v0}, LP2/a;-><init>(Landroid/content/res/Resources;LF2/k;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4, v14, v3, v1}, Lcom/bumptech/glide/l;->c(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 809
    .line 810
    .line 811
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;Ljava/util/List;LW2/a;)V
    .locals 1
    .param p4    # LW2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/l;",
            "Ljava/util/List<",
            "LW2/c;",
            ">;",
            "LW2/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LW2/c;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, LW2/c;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_0
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p4, p0, p1, p2}, LW2/d;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static d(Lcom/bumptech/glide/c;Ljava/util/List;LW2/a;)Lc3/h$b;
    .locals 1
    .param p2    # LW2/a;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Ljava/util/List<",
            "LW2/c;",
            ">;",
            "LW2/a;",
            ")",
            "Lc3/h$b<",
            "Lcom/bumptech/glide/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/bumptech/glide/m$a;-><init>(Lcom/bumptech/glide/c;Ljava/util/List;LW2/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
