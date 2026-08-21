.class public abstract LI4/h;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI4/h$e;,
        LI4/h$c;,
        LI4/h$d;,
        LI4/h$b;
    }
.end annotation


# static fields
.field public static final p:I = -0x1

.field public static final r:I = 0x0

.field public static final s:I = 0x1

.field public static final u:I = 0x2

.field public static final v:I = 0x1


# instance fields
.field public final a:LI4/e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:LI4/f;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final d:LI4/g;
    .annotation build Lf/P;
    .end annotation
.end field

.field public e:Landroid/view/MenuInflater;

.field public f:LI4/h$d;

.field public g:LI4/h$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lf/f;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lf/j0;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3, p4}, LZ4/a;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, LI4/g;

    .line 9
    .line 10
    invoke-direct {p1}, LI4/g;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LI4/h;->d:LI4/g;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lf4/a$o;->Yp:[I

    .line 20
    .line 21
    sget v1, Lf4/a$o;->lq:I

    .line 22
    .line 23
    sget v3, Lf4/a$o;->jq:I

    .line 24
    .line 25
    filled-new-array {v1, v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v1, p2

    .line 30
    move v3, p3

    .line 31
    move v4, p4

    .line 32
    invoke-static/range {v0 .. v5}, LE4/J;->l(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lp/J0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, LI4/e;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p0}, LI4/h;->getMaxItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {p3, v0, p4, v2}, LI4/e;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, LI4/h;->a:LI4/e;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, LI4/h;->c(Landroid/content/Context;)LI4/f;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    iput-object p4, p0, LI4/h;->c:LI4/f;

    .line 56
    .line 57
    invoke-virtual {p1, p4}, LI4/g;->b(LI4/f;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {p1, v2}, LI4/g;->a(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p1}, LI4/f;->setPresenter(LI4/g;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/j;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p1, v5, p3}, LI4/g;->i(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 75
    .line 76
    .line 77
    sget p1, Lf4/a$o;->fq:I

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    sget p1, Lf4/a$o;->fq:I

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lp/J0;->d(I)Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p4, p1}, LI4/f;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const p1, 0x1010038

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p1}, LI4/f;->d(I)Landroid/content/res/ColorStateList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p4, p1}, LI4/f;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget p1, Lf4/a$o;->eq:I

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget v6, Lf4/a$f;->Fc:I

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {p2, p1, v5}, Lp/J0;->g(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p0, p1}, LI4/h;->setItemIconSize(I)V

    .line 122
    .line 123
    .line 124
    sget p1, Lf4/a$o;->lq:I

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    sget p1, Lf4/a$o;->lq:I

    .line 134
    .line 135
    invoke-virtual {p2, p1, v5}, Lp/J0;->u(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0, p1}, LI4/h;->setItemTextAppearanceInactive(I)V

    .line 140
    .line 141
    .line 142
    :cond_1
    sget p1, Lf4/a$o;->jq:I

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    sget p1, Lf4/a$o;->jq:I

    .line 151
    .line 152
    invoke-virtual {p2, p1, v5}, Lp/J0;->u(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, LI4/h;->setItemTextAppearanceActive(I)V

    .line 157
    .line 158
    .line 159
    :cond_2
    sget p1, Lf4/a$o;->kq:I

    .line 160
    .line 161
    invoke-virtual {p2, p1, v2}, Lp/J0;->a(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0, p1}, LI4/h;->setItemTextAppearanceActiveBoldEnabled(Z)V

    .line 166
    .line 167
    .line 168
    sget p1, Lf4/a$o;->mq:I

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    sget p1, Lf4/a$o;->mq:I

    .line 177
    .line 178
    invoke-virtual {p2, p1}, Lp/J0;->d(I)Landroid/content/res/ColorStateList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, LI4/h;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lz4/d;->g(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    :cond_4
    invoke-static {v0, v1, v3, v4}, LQ4/p;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)LQ4/p$b;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, LQ4/p$b;->m()LQ4/p;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v1, LQ4/k;

    .line 206
    .line 207
    invoke-direct {v1, p1}, LQ4/k;-><init>(LQ4/p;)V

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_5

    .line 211
    .line 212
    invoke-virtual {v1, v6}, LQ4/k;->p0(Landroid/content/res/ColorStateList;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {v1, v0}, LQ4/k;->a0(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v1}, Landroidx/core/view/A0;->Q1(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    sget p1, Lf4/a$o;->hq:I

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    sget p1, Lf4/a$o;->hq:I

    .line 230
    .line 231
    invoke-virtual {p2, p1, v5}, Lp/J0;->g(II)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {p0, p1}, LI4/h;->setItemPaddingTop(I)V

    .line 236
    .line 237
    .line 238
    :cond_7
    sget p1, Lf4/a$o;->gq:I

    .line 239
    .line 240
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    sget p1, Lf4/a$o;->gq:I

    .line 247
    .line 248
    invoke-virtual {p2, p1, v5}, Lp/J0;->g(II)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {p0, p1}, LI4/h;->setItemPaddingBottom(I)V

    .line 253
    .line 254
    .line 255
    :cond_8
    sget p1, Lf4/a$o;->Zp:I

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_9

    .line 262
    .line 263
    sget p1, Lf4/a$o;->Zp:I

    .line 264
    .line 265
    invoke-virtual {p2, p1, v5}, Lp/J0;->g(II)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-virtual {p0, p1}, LI4/h;->setActiveIndicatorLabelPadding(I)V

    .line 270
    .line 271
    .line 272
    :cond_9
    sget p1, Lf4/a$o;->bq:I

    .line 273
    .line 274
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_a

    .line 279
    .line 280
    sget p1, Lf4/a$o;->bq:I

    .line 281
    .line 282
    invoke-virtual {p2, p1, v5}, Lp/J0;->g(II)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    int-to-float p1, p1

    .line 287
    invoke-virtual {p0, p1}, LI4/h;->setElevation(F)V

    .line 288
    .line 289
    .line 290
    :cond_a
    sget p1, Lf4/a$o;->aq:I

    .line 291
    .line 292
    invoke-static {v0, p2, p1}, LM4/c;->b(Landroid/content/Context;Lp/J0;I)Landroid/content/res/ColorStateList;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, p1}, Lc0/d;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 305
    .line 306
    .line 307
    sget p1, Lf4/a$o;->nq:I

    .line 308
    .line 309
    const/4 v1, -0x1

    .line 310
    invoke-virtual {p2, p1, v1}, Lp/J0;->p(II)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-virtual {p0, p1}, LI4/h;->setLabelVisibilityMode(I)V

    .line 315
    .line 316
    .line 317
    sget p1, Lf4/a$o;->dq:I

    .line 318
    .line 319
    invoke-virtual {p2, p1, v5}, Lp/J0;->u(II)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    invoke-virtual {p4, p1}, LI4/f;->setItemBackgroundRes(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_b
    sget p1, Lf4/a$o;->iq:I

    .line 330
    .line 331
    invoke-static {v0, p2, p1}, LM4/c;->b(Landroid/content/Context;Lp/J0;I)Landroid/content/res/ColorStateList;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p0, p1}, LI4/h;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 336
    .line 337
    .line 338
    :goto_1
    sget p1, Lf4/a$o;->cq:I

    .line 339
    .line 340
    invoke-virtual {p2, p1, v5}, Lp/J0;->u(II)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_c

    .line 345
    .line 346
    invoke-virtual {p0, v2}, LI4/h;->setItemActiveIndicatorEnabled(Z)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lf4/a$o;->Sp:[I

    .line 350
    .line 351
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    sget v1, Lf4/a$o;->Up:I

    .line 356
    .line 357
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {p0, v1}, LI4/h;->setItemActiveIndicatorWidth(I)V

    .line 362
    .line 363
    .line 364
    sget v1, Lf4/a$o;->Tp:I

    .line 365
    .line 366
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {p0, v1}, LI4/h;->setItemActiveIndicatorHeight(I)V

    .line 371
    .line 372
    .line 373
    sget v1, Lf4/a$o;->Wp:I

    .line 374
    .line 375
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {p0, v1}, LI4/h;->setItemActiveIndicatorMarginHorizontal(I)V

    .line 380
    .line 381
    .line 382
    sget v1, Lf4/a$o;->Vp:I

    .line 383
    .line 384
    invoke-static {v0, p1, v1}, LM4/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {p0, v1}, LI4/h;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    .line 389
    .line 390
    .line 391
    sget v1, Lf4/a$o;->Xp:I

    .line 392
    .line 393
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v0, v1, v5}, LQ4/p;->b(Landroid/content/Context;II)LQ4/p$b;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, LQ4/p$b;->m()LQ4/p;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p0, v0}, LI4/h;->setItemActiveIndicatorShapeAppearance(LQ4/p;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 409
    .line 410
    .line 411
    :cond_c
    sget p1, Lf4/a$o;->oq:I

    .line 412
    .line 413
    invoke-virtual {p2, p1}, Lp/J0;->C(I)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_d

    .line 418
    .line 419
    sget p1, Lf4/a$o;->oq:I

    .line 420
    .line 421
    invoke-virtual {p2, p1, v5}, Lp/J0;->u(II)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {p0, p1}, LI4/h;->f(I)V

    .line 426
    .line 427
    .line 428
    :cond_d
    invoke-virtual {p2}, Lp/J0;->I()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    new-instance p1, LI4/h$a;

    .line 435
    .line 436
    invoke-direct {p1, p0}, LI4/h$a;-><init>(LI4/h;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p3, p1}, Landroidx/appcompat/view/menu/e;->Y(Landroidx/appcompat/view/menu/e$a;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method public static synthetic a(LI4/h;)LI4/h$c;
    .locals 0

    .line 1
    iget-object p0, p0, LI4/h;->g:LI4/h$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(LI4/h;)LI4/h$d;
    .locals 0

    .line 1
    iget-object p0, p0, LI4/h;->f:LI4/h$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, LI4/h;->e:Landroid/view/MenuInflater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ln/g;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LI4/h;->e:Landroid/view/MenuInflater;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LI4/h;->e:Landroid/view/MenuInflater;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public abstract c(Landroid/content/Context;)LI4/f;
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation
.end method

.method public d(I)Li4/a;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->i(I)Li4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(I)Li4/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->j(I)Li4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LI4/h;->d:LI4/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, LI4/g;->k(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LI4/h;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, LI4/h;->a:LI4/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LI4/h;->d:LI4/g;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, LI4/g;->k(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LI4/h;->d:LI4/g;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, LI4/g;->d(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemActiveIndicatorEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getActiveIndicatorLabelPadding()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getActiveIndicatorLabelPadding()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemActiveIndicatorHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemActiveIndicatorMarginHorizontal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemActiveIndicatorShapeAppearance()LQ4/p;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemActiveIndicatorShapeAppearance()LQ4/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemActiveIndicatorWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemBackgroundResource()I
    .locals 1
    .annotation build Lf/v;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemBackgroundRes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconSize()I
    .locals 1
    .annotation build Lf/r;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemIconSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getIconTintList()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemPaddingBottom()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemPaddingTop()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemRippleColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1
    .annotation build Lf/j0;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemTextAppearanceActive()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1
    .annotation build Lf/j0;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemTextAppearanceInactive()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getItemTextColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->a:LI4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMenuView()Landroidx/appcompat/view/menu/k;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPresenter()LI4/g;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->d:LI4/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1
    .annotation build Lf/D;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getSelectedItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->n(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(ILandroid/view/View$OnTouchListener;)V
    .locals 1
    .param p2    # Landroid/view/View$OnTouchListener;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LI4/f;->q(ILandroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LQ4/l;->e(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, LI4/h$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, LI4/h$e;

    .line 10
    .line 11
    invoke-virtual {p1}, LG0/a;->c()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LI4/h;->a:LI4/e;

    .line 19
    .line 20
    iget-object p1, p1, LI4/h$e;->d:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->V(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LI4/h$e;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LI4/h$e;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, LI4/h$e;->d:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, LI4/h;->a:LI4/e;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/e;->X(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setActiveIndicatorLabelPadding(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, LQ4/l;->d(Landroid/view/View;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemActiveIndicatorEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemActiveIndicatorHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemActiveIndicatorMarginHorizontal(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(LQ4/p;)V
    .locals 1
    .param p1    # LQ4/p;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemActiveIndicatorShapeAppearance(LQ4/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemActiveIndicatorWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/v;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemBackgroundRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/r;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemIconSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/q;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, LI4/h;->setItemIconSize(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemPaddingBottom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemPaddingTop(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/j0;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemTextAppearanceActive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemTextAppearanceActiveBoldEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/j0;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemTextAppearanceInactive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI4/f;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LI4/f;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LI4/h;->c:LI4/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LI4/f;->setLabelVisibilityMode(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LI4/h;->d:LI4/g;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, LI4/g;->d(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setOnItemReselectedListener(LI4/h$c;)V
    .locals 0
    .param p1    # LI4/h$c;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LI4/h;->g:LI4/h$c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemSelectedListener(LI4/h$d;)V
    .locals 0
    .param p1    # LI4/h$d;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LI4/h;->f:LI4/h$d;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3
    .param p1    # I
        .annotation build Lf/D;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/h;->a:LI4/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LI4/h;->a:LI4/e;

    .line 10
    .line 11
    iget-object v1, p0, LI4/h;->d:LI4/g;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroidx/appcompat/view/menu/e;->Q(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
