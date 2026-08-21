.class public final Lcom/xiaobu/desktop/ui/popwindow/B3;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/B3$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/xiaobu/desktop/ui/popwindow/B3$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final k:I = 0x1

.field public static final l:I = 0x3e8

.field public static final m:I = 0x0

.field public static final n:I = 0x1f

.field public static final o:I = 0x0

.field public static final p:I = 0x168


# instance fields
.field public b:Lp6/y0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/B3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/B3$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/B3;->j:Lcom/xiaobu/desktop/ui/popwindow/B3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public static final A(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->H(Lp6/y0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final B(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->H(Lp6/y0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method private final C(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1f

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->b:Lp6/y0;

    .line 10
    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    iget-object v6, v5, Lp6/y0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 16
    .line 17
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    sget v7, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v7, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v5, Lp6/y0;->o:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 32
    .line 33
    new-array v7, v3, [B

    .line 34
    .line 35
    fill-array-data v7, :array_0

    .line 36
    .line 37
    .line 38
    new-array v8, v4, [B

    .line 39
    .line 40
    fill-array-data v8, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v5, Lp6/y0;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 54
    .line 55
    const/4 v7, 0x6

    .line 56
    new-array v7, v7, [B

    .line 57
    .line 58
    fill-array-data v7, :array_2

    .line 59
    .line 60
    .line 61
    new-array v8, v4, [B

    .line 62
    .line 63
    fill-array-data v8, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, v5, Lp6/y0;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 77
    .line 78
    new-array v3, v3, [B

    .line 79
    .line 80
    fill-array-data v3, :array_4

    .line 81
    .line 82
    .line 83
    new-array v7, v4, [B

    .line 84
    .line 85
    fill-array-data v7, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v6, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v5, Lp6/y0;->j:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v5, Lp6/y0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v5, Lp6/y0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v5, Lp6/y0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v5, Lp6/y0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v5, Lp6/y0;->i:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v5, Lp6/y0;->o:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v5, Lp6/y0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 138
    .line 139
    sget v3, Lcom/xiaobu/desktop/d$k;->x:I

    .line 140
    .line 141
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x1c

    .line 149
    .line 150
    new-array p1, p1, [B

    .line 151
    .line 152
    fill-array-data p1, :array_6

    .line 153
    .line 154
    .line 155
    new-array v3, v4, [B

    .line 156
    .line 157
    fill-array-data v3, :array_7

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/4 v3, 0x1

    .line 173
    invoke-static {p1, v3}, LX7/u;->u(II)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->c:I

    .line 178
    .line 179
    new-array p1, v2, [B

    .line 180
    .line 181
    fill-array-data p1, :array_8

    .line 182
    .line 183
    .line 184
    new-array v2, v4, [B

    .line 185
    .line 186
    fill-array-data v2, :array_9

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    const/4 v2, 0x1

    .line 202
    invoke-static {p1, v2}, LX7/u;->u(II)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->d:I

    .line 207
    .line 208
    const/16 p1, 0x17

    .line 209
    .line 210
    new-array p1, p1, [B

    .line 211
    .line 212
    fill-array-data p1, :array_a

    .line 213
    .line 214
    .line 215
    new-array v2, v4, [B

    .line 216
    .line 217
    fill-array-data v2, :array_b

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {p1, v0, v1}, LX7/u;->I(III)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->e:I

    .line 237
    .line 238
    const/16 p1, 0x18

    .line 239
    .line 240
    new-array p1, p1, [B

    .line 241
    .line 242
    fill-array-data p1, :array_c

    .line 243
    .line 244
    .line 245
    new-array v2, v4, [B

    .line 246
    .line 247
    fill-array-data v2, :array_d

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-static {p1, v0, v1}, LX7/u;->I(III)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->f:I

    .line 267
    .line 268
    const/16 p1, 0x2a

    .line 269
    .line 270
    new-array p1, p1, [B

    .line 271
    .line 272
    fill-array-data p1, :array_e

    .line 273
    .line 274
    .line 275
    new-array v1, v4, [B

    .line 276
    .line 277
    fill-array-data v1, :array_f

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-static {p1, v0}, LX7/u;->u(II)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->g:I

    .line 297
    .line 298
    const/16 p1, 0x2b

    .line 299
    .line 300
    new-array p1, p1, [B

    .line 301
    .line 302
    fill-array-data p1, :array_10

    .line 303
    .line 304
    .line 305
    new-array v1, v4, [B

    .line 306
    .line 307
    fill-array-data v1, :array_11

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    invoke-static {p1, v0}, LX7/u;->u(II)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->h:I

    .line 327
    .line 328
    invoke-virtual {p0, v5}, Lcom/xiaobu/desktop/ui/popwindow/B3;->r(Lp6/y0;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, v5, Lp6/y0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 332
    .line 333
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/r3;

    .line 334
    .line 335
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/r3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/B3;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    :cond_1
    return-void

    .line 342
    nop

    .line 343
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_1
    .array-data 1
        0x1t
        0x72t
        -0x46t
        -0x7et
        -0x11t
        0x3bt
        0x67t
        0x28t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x25t
        0x11t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_3
    .array-data 1
        0x19t
        -0x6ft
        0x19t
        0x59t
        -0x2ft
        -0x4ct
        -0x13t
        -0x12t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x25t
        0x11t
        0x6at
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_5
    .array-data 1
        -0x71t
        0x2t
        0x56t
        -0x2dt
        0x5at
        -0x63t
        0x58t
        0x6ft
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x16t
        0x1ct
        0x26t
        0xct
        0x25t
        0x69t
        0x26t
        0x7ct
        0x3dt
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
    :array_7
    .array-data 1
        -0x4dt
        -0x6t
        -0xet
        -0x76t
        0x56t
        -0x50t
        -0x3at
        0x10t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x9t
        0x10t
        0x2bt
        0x1ft
        0x25t
        0x62t
        0x37t
        0x77t
        0x2ft
        0x3ft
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
    .line 435
    .line 436
    nop

    .line 437
    :array_9
    .array-data 1
        0x21t
        -0x9t
        0x6ft
        0x29t
        0x2ct
        -0x67t
        -0x13t
        -0x2dt
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0xdt
        0x10t
        0x24t
        0xct
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_b
    .array-data 1
        -0x42t
        -0xdt
        0x4ft
        -0x71t
        -0x41t
        -0x1dt
        -0x67t
        0x2ft
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1ct
        0x25t
        0x10t
        0x39t
    .end array-data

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
    :array_d
    .array-data 1
        -0x1at
        0x9t
        0x3bt
        0x6at
        0x25t
        0x1bt
        -0x3dt
        0x54t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1at
        0x36t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x29t
        0x9t
        0x28t
        0x1ft
        0x10t
        0x1dt
        0x29t
        0x4t
        0x13t
        0x36t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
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
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    nop

    .line 519
    :array_f
    .array-data 1
        0x74t
        -0x26t
        0x5t
        -0x5at
        -0x5ct
        -0x19t
        -0x62t
        -0x54t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1at
        0x36t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x29t
        0x9t
        0x28t
        0x1ft
        0x10t
        0x1dt
        0x37t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x78t
        0x2dt
        0x6et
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
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_11
    .array-data 1
        0x0t
        0x16t
        0x46t
        0x51t
        0x30t
        -0x11t
        -0x32t
        0x2dt
    .end array-data
.end method

.method public static final D(Lcom/xiaobu/desktop/ui/popwindow/B3;Landroid/view/View;)V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    const/16 v5, 0xf

    .line 20
    .line 21
    new-array v5, v5, [B

    .line 22
    .line 23
    fill-array-data v5, :array_0

    .line 24
    .line 25
    .line 26
    new-array v6, v3, [B

    .line 27
    .line 28
    fill-array-data v6, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->c:I

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-lez p1, :cond_4

    .line 46
    .line 47
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->d:I

    .line 48
    .line 49
    if-gtz p1, :cond_0

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->e:I

    .line 54
    .line 55
    if-gt p1, v0, :cond_3

    .line 56
    .line 57
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->f:I

    .line 58
    .line 59
    if-le p1, v0, :cond_1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    new-array p1, v4, [B

    .line 64
    .line 65
    fill-array-data p1, :array_2

    .line 66
    .line 67
    .line 68
    new-array v0, v3, [B

    .line 69
    .line 70
    fill-array-data v0, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->c:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-array p1, v1, [B

    .line 87
    .line 88
    fill-array-data p1, :array_4

    .line 89
    .line 90
    .line 91
    new-array v0, v3, [B

    .line 92
    .line 93
    fill-array-data v0, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->d:I

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x17

    .line 110
    .line 111
    new-array p1, p1, [B

    .line 112
    .line 113
    fill-array-data p1, :array_6

    .line 114
    .line 115
    .line 116
    new-array v0, v3, [B

    .line 117
    .line 118
    fill-array-data v0, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->e:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/16 p1, 0x18

    .line 135
    .line 136
    new-array p1, p1, [B

    .line 137
    .line 138
    fill-array-data p1, :array_8

    .line 139
    .line 140
    .line 141
    new-array v0, v3, [B

    .line 142
    .line 143
    fill-array-data v0, :array_9

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->f:I

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/16 p1, 0x2a

    .line 160
    .line 161
    new-array p1, p1, [B

    .line 162
    .line 163
    fill-array-data p1, :array_a

    .line 164
    .line 165
    .line 166
    new-array v0, v3, [B

    .line 167
    .line 168
    fill-array-data v0, :array_b

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->g:I

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 p1, 0x2b

    .line 185
    .line 186
    new-array p1, p1, [B

    .line 187
    .line 188
    fill-array-data p1, :array_c

    .line 189
    .line 190
    .line 191
    new-array v0, v3, [B

    .line 192
    .line 193
    fill-array-data v0, :array_d

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->h:I

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->i:LO7/a;

    .line 210
    .line 211
    if-eqz p1, :cond_2

    .line 212
    .line 213
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/B3;->dismiss()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_3
    :goto_0
    sget p0, Lcom/xiaobu/desktop/d$k;->d4:I

    .line 221
    .line 222
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0, v5, v2, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_4
    :goto_1
    sget p0, Lcom/xiaobu/desktop/d$k;->g4:I

    .line 231
    .line 232
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0, v5, v2, v5}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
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
    :array_1
    .array-data 1
        0x2at
        0x38t
        -0x24t
        -0x26t
        -0x36t
        0x67t
        -0x63t
        -0x8t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x16t
        0x1ct
        0x26t
        0xct
        0x25t
        0x69t
        0x26t
        0x7ct
        0x3dt
    .end array-data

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
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_3
    .array-data 1
        -0x17t
        -0x5at
        0x47t
        -0x2t
        0x48t
        0x25t
        -0x75t
        -0x25t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x9t
        0x10t
        0x2bt
        0x1ft
        0x25t
        0x62t
        0x37t
        0x77t
        0x2ft
        0x3ft
    .end array-data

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
    nop

    .line 307
    :array_5
    .array-data 1
        0x4t
        0x34t
        0x66t
        -0xat
        -0x4bt
        -0xat
        0x65t
        -0x64t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0xdt
        0x10t
        0x24t
        0xct
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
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
    :array_7
    .array-data 1
        -0x2ct
        -0x44t
        0x23t
        -0x4at
        -0x29t
        0x39t
        0x24t
        0x73t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1ct
        0x25t
        0x10t
        0x39t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_9
    .array-data 1
        -0x77t
        -0x17t
        0x28t
        -0x2at
        -0x10t
        0x3at
        -0x69t
        -0x21t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1at
        0x36t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x29t
        0x9t
        0x28t
        0x1ft
        0x10t
        0x1dt
        0x29t
        0x4t
        0x13t
        0x36t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    nop

    .line 389
    :array_b
    .array-data 1
        -0x43t
        0x5ft
        -0x65t
        0x7ft
        -0x5t
        0x35t
        -0x14t
        0x37t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x10t
        0x27t
        0xat
        0x24t
        0x78t
        0x2ft
        0x66t
        0x26t
        0x21t
        0x9t
        0x24t
        0x12t
        0x12t
        0x7t
        0x3at
        0x13t
        0x1at
        0x36t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x29t
        0x9t
        0x28t
        0x1ft
        0x10t
        0x1dt
        0x37t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x78t
        0x2dt
        0x6et
    .end array-data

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
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_d
    .array-data 1
        0x29t
        0x42t
        -0x15t
        -0x36t
        -0x2at
        -0x54t
        0x4t
        -0x7bt
    .end array-data
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/B3;->x(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/B3;->y(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/B3;->u(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/B3;->t(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/B3;->A(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/B3;->B(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/xiaobu/desktop/ui/popwindow/B3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->D(Lcom/xiaobu/desktop/ui/popwindow/B3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/B3;->v(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/B3;->z(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/B3;->w(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/B3;->s(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->H(Lp6/y0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final t(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->h:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->H(Lp6/y0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final u(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "px"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final v(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "px"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final w(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "\u00b0"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final x(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "\u00b0"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final y(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->H(Lp6/y0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final z(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->H(Lp6/y0;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final E(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->i:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lp6/y0;)V
    .locals 0
    .param p1    # Lp6/y0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->b:Lp6/y0;

    .line 2
    .line 3
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/B3;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/xiaobu/desktop/d$e;->c3:I

    .line 21
    .line 22
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/B3;->o()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x11

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->C(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final H(Lp6/y0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lp6/y0;->m:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->tb:I

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->c:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->d:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lp6/y0;->n:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 29
    .line 30
    sget v0, Lcom/xiaobu/desktop/d$k;->sb:I

    .line 31
    .line 32
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->e:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->f:I

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->g:I

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v4, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->h:I

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/xiaobu/desktop/d$h;->x0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp6/y0;->b(Landroid/view/View;)Lp6/y0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->b:Lp6/y0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/y0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x48t
        -0x4at
        0x7ct
        -0x3ft
        0x65t
        0x77t
        -0x62t
        -0x1ft
    .end array-data
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o()I
    .locals 3

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$e;->O4:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    const v2, 0x3f59999a    # 0.85f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final p()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->i:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lp6/y0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->b:Lp6/y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Lp6/y0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lp6/y0;->j:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lp6/y0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lp6/y0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lp6/y0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lp6/y0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lp6/y0;->i:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->i()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->c:I

    .line 43
    .line 44
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->d:I

    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x3e8

    .line 51
    .line 52
    invoke-static {v1, v0}, Lw7/h;->T(I[I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p1, Lp6/y0;->j:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lp6/y0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lp6/y0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 68
    .line 69
    const/high16 v1, 0x41f80000    # 31.0f

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lp6/y0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->g:I

    .line 80
    .line 81
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->h:I

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v1, 0x168

    .line 88
    .line 89
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p1, Lp6/y0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lp6/y0;->i:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lp6/y0;->j:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 105
    .line 106
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/q3;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/q3;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFormatter(LO7/l;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lp6/y0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 115
    .line 116
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/s3;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/s3;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFormatter(LO7/l;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lp6/y0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 125
    .line 126
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/t3;

    .line 127
    .line 128
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/t3;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFormatter(LO7/l;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lp6/y0;->i:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 135
    .line 136
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/u3;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/u3;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFormatter(LO7/l;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lp6/y0;->j:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 145
    .line 146
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->c:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Lp6/y0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 152
    .line 153
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->d:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, Lp6/y0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 159
    .line 160
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->e:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lp6/y0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 166
    .line 167
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->f:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Lp6/y0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 173
    .line 174
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->g:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p1, Lp6/y0;->i:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 180
    .line 181
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/B3;->h:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Lp6/y0;->j:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 187
    .line 188
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/v3;

    .line 189
    .line 190
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/v3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p1, Lp6/y0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 197
    .line 198
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/w3;

    .line 199
    .line 200
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/w3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lp6/y0;->f:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 207
    .line 208
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/x3;

    .line 209
    .line 210
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/x3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lp6/y0;->h:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 217
    .line 218
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/y3;

    .line 219
    .line 220
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/y3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Lp6/y0;->g:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 227
    .line 228
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/z3;

    .line 229
    .line 230
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/z3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p1, Lp6/y0;->i:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 237
    .line 238
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/A3;

    .line 239
    .line 240
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/A3;-><init>(Lcom/xiaobu/desktop/ui/popwindow/B3;Lp6/y0;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/B3;->H(Lp6/y0;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
