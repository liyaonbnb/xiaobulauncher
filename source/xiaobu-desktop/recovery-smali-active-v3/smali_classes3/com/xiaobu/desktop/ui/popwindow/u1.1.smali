.class public final Lcom/xiaobu/desktop/ui/popwindow/u1;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/u1$a;,
        Lcom/xiaobu/desktop/ui/popwindow/u1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDsCustomDashboardScreenMirroringDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DsCustomDashboardScreenMirroringDialog.kt\ncom/xiaobu/desktop/ui/popwindow/DsCustomDashboardScreenMirroringDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,277:1\n1#2:278\n1869#3,2:279\n*S KotlinDebug\n*F\n+ 1 DsCustomDashboardScreenMirroringDialog.kt\ncom/xiaobu/desktop/ui/popwindow/DsCustomDashboardScreenMirroringDialog\n*L\n132#1:279,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDsCustomDashboardScreenMirroringDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DsCustomDashboardScreenMirroringDialog.kt\ncom/xiaobu/desktop/ui/popwindow/DsCustomDashboardScreenMirroringDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,277:1\n1#2:278\n1869#3,2:279\n*S KotlinDebug\n*F\n+ 1 DsCustomDashboardScreenMirroringDialog.kt\ncom/xiaobu/desktop/ui/popwindow/DsCustomDashboardScreenMirroringDialog\n*L\n132#1:279,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lp6/e0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lcom/xiaobu/desktop/ui/popwindow/u1$b;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:I

.field public final e:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/ui/popwindow/u1$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->d:I

    .line 7
    .line 8
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v0, v3}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;->h(Z)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lr7/Z0;->a:Lr7/Z0;

    .line 36
    .line 37
    move v3, v2

    .line 38
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 39
    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    new-array v5, v5, [B

    .line 43
    .line 44
    fill-array-data v5, :array_2

    .line 45
    .line 46
    .line 47
    new-array v6, v4, [B

    .line 48
    .line 49
    fill-array-data v6, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v2, v6, v5}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move v5, v3

    .line 61
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 62
    .line 63
    const/4 v6, 0x6

    .line 64
    new-array v7, v6, [B

    .line 65
    .line 66
    fill-array-data v7, :array_4

    .line 67
    .line 68
    .line 69
    new-array v8, v4, [B

    .line 70
    .line 71
    fill-array-data v8, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-direct {v3, v0, v7}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move v0, v4

    .line 82
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 83
    .line 84
    const/16 v7, 0xf

    .line 85
    .line 86
    new-array v8, v7, [B

    .line 87
    .line 88
    fill-array-data v8, :array_6

    .line 89
    .line 90
    .line 91
    new-array v9, v0, [B

    .line 92
    .line 93
    fill-array-data v9, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const/4 v9, 0x2

    .line 101
    invoke-direct {v4, v9, v8}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v8, v5

    .line 105
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 106
    .line 107
    new-array v8, v8, [B

    .line 108
    .line 109
    fill-array-data v8, :array_8

    .line 110
    .line 111
    .line 112
    new-array v9, v0, [B

    .line 113
    .line 114
    fill-array-data v9, :array_9

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/4 v9, 0x3

    .line 122
    invoke-direct {v5, v9, v8}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move v8, v6

    .line 126
    new-instance v6, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 127
    .line 128
    new-array v9, v8, [B

    .line 129
    .line 130
    fill-array-data v9, :array_a

    .line 131
    .line 132
    .line 133
    new-array v10, v0, [B

    .line 134
    .line 135
    fill-array-data v10, :array_b

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 v10, 0x4

    .line 143
    invoke-direct {v6, v10, v9}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move v9, v7

    .line 147
    new-instance v7, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 148
    .line 149
    new-array v10, v9, [B

    .line 150
    .line 151
    fill-array-data v10, :array_c

    .line 152
    .line 153
    .line 154
    new-array v11, v0, [B

    .line 155
    .line 156
    fill-array-data v11, :array_d

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/4 v11, 0x5

    .line 164
    invoke-direct {v7, v11, v10}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move v10, v8

    .line 168
    new-instance v8, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 169
    .line 170
    new-array v9, v9, [B

    .line 171
    .line 172
    fill-array-data v9, :array_e

    .line 173
    .line 174
    .line 175
    new-array v11, v0, [B

    .line 176
    .line 177
    fill-array-data v11, :array_f

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-direct {v8, v10, v9}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 188
    .line 189
    new-array v10, v10, [B

    .line 190
    .line 191
    fill-array-data v10, :array_10

    .line 192
    .line 193
    .line 194
    new-array v0, v0, [B

    .line 195
    .line 196
    fill-array-data v0, :array_11

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/16 v10, 0x3e7

    .line 204
    .line 205
    invoke-direct {v9, v10, v0}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    filled-new-array/range {v1 .. v9}, [Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->e:Ljava/util/List;

    .line 217
    .line 218
    return-void

    .line 219
    :array_0
    .array-data 1
        -0x4dt
        -0x26t
        -0x25t
        -0x5at
        -0xft
        -0x28t
        -0x42t
        -0x5t
        -0x71t
        -0x73t
        -0x7bt
        -0x1bt
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_1
    .array-data 1
        0x3t
        0x8t
        0x53t
        -0x4ct
        -0x3ft
        -0x4ft
        -0x4ft
        -0x3t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_2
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
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    nop

    .line 247
    :array_3
    .array-data 1
        0x63t
        -0x60t
        0x44t
        0x4at
        -0x33t
        -0x5et
        0x36t
        0x2ft
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_4
    .array-data 1
        -0x4dt
        -0x11t
        -0x17t
        -0x57t
        -0x6t
        -0x11t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_5
    .array-data 1
        0x70t
        0x1t
        -0x21t
        -0x5t
        0x49t
        0x58t
        0x20t
        0x4dt
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_6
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

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_7
    .array-data 1
        0x79t
        0x3bt
        -0x7ct
        0x4ft
        -0x5at
        0x35t
        -0x47t
        -0x77t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_8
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
    :array_9
    .array-data 1
        0x69t
        0x73t
        0x54t
        0x10t
        0x19t
        -0x66t
        0x21t
        -0x3dt
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_a
    .array-data 1
        -0x43t
        -0x3ft
        -0x15t
        -0x5ct
        -0x25t
        -0x17t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    nop

    .line 317
    :array_b
    .array-data 1
        0x7ct
        0x1bt
        0x18t
        -0x31t
        0x67t
        -0x3et
        0x76t
        0x2ct
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_c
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
    :array_d
    .array-data 1
        -0x52t
        0x7ct
        -0x3t
        -0x10t
        0x19t
        0x22t
        0x58t
        -0x31t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_e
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
    .line 356
    .line 357
    :array_f
    .array-data 1
        -0x58t
        0xet
        0x47t
        0x51t
        0x1ft
        0x2et
        -0x63t
        0x6at
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_10
    .array-data 1
        -0x50t
        -0x39t
        -0x2dt
        -0x5bt
        -0x12t
        -0xct
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_11
    .array-data 1
        -0x40t
        -0x76t
        -0xet
        0x18t
        0x24t
        0x79t
        -0x48t
        -0x40t
    .end array-data
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/u1$b;Lcom/xiaobu/desktop/ui/popwindow/u1;Lf3/i;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/popwindow/u1;->h(Lcom/xiaobu/desktop/ui/popwindow/u1$b;Lcom/xiaobu/desktop/ui/popwindow/u1;Lf3/i;Landroid/view/View;I)V

    return-void
.end method

.method private final e()V
    .locals 1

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/u1;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->b:Lp6/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, v0, Lp6/e0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget v2, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v2, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lp6/e0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget v2, Lcom/xiaobu/desktop/d$f;->s0:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget v2, Lcom/xiaobu/desktop/d$f;->r0:I

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    sget v2, Lcom/xiaobu/desktop/d$f;->s0:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget v2, Lcom/xiaobu/desktop/d$f;->r0:I

    .line 55
    .line 56
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lp6/e0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->c:Lcom/xiaobu/desktop/ui/popwindow/u1$b;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/u1$b;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/u1$b;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->c:Lcom/xiaobu/desktop/ui/popwindow/u1$b;

    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->c:Lcom/xiaobu/desktop/ui/popwindow/u1$b;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->c:Lcom/xiaobu/desktop/ui/popwindow/u1$b;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/t1;

    .line 98
    .line 99
    invoke-direct {v1, v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/t1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/u1$b;Lcom/xiaobu/desktop/ui/popwindow/u1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->d:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/u1;->f(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public static final h(Lcom/xiaobu/desktop/ui/popwindow/u1$b;Lcom/xiaobu/desktop/ui/popwindow/u1;Lf3/i;Landroid/view/View;I)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    new-array v0, v1, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;->h(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-virtual {p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;->h(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;->g()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget p3, p1, Lcom/xiaobu/desktop/ui/popwindow/u1;->d:I

    .line 96
    .line 97
    if-eq p2, p3, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/xiaobu/desktop/ui/popwindow/u1$a;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/u1$a;->g()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    iput p0, p1, Lcom/xiaobu/desktop/ui/popwindow/u1;->d:I

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/ui/popwindow/u1;->f(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_1
    .array-data 1
        0x67t
        -0x6t
        0xdt
        0x4ct
        0x50t
        0x58t
        0x31t
        0x4t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        0x4bt
        0x66t
        0x57t
        0x60t
        -0x54t
        -0x21t
        0x52t
        -0x4bt
    .end array-data
.end method


# virtual methods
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
    sget v1, Lcom/xiaobu/desktop/d$h;->d0:I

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
    invoke-static {v0}, Lp6/e0;->b(Landroid/view/View;)Lp6/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->b:Lp6/e0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/e0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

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
        -0x1ct
        -0x74t
        -0x25t
        0x21t
        -0x67t
        0x4at
        -0x21t
        0x72t
    .end array-data
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/u1;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/u1;->b:Lp6/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x3e7

    .line 17
    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x3e8

    .line 21
    .line 22
    if-eq p1, v2, :cond_0

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    new-instance v0, LL6/a;

    .line 30
    .line 31
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v2}, LL6/a;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    new-instance v0, LL6/g;

    .line 47
    .line 48
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v2}, LL6/g;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, LL6/g$a;->ELEC:LL6/g$a;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, LL6/g;->setEnergyType(LL6/g$a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    new-instance v0, LL6/g;

    .line 69
    .line 70
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v0, v2}, LL6/g;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, LL6/g$a;->FUEL:LL6/g$a;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, LL6/g;->setEnergyType(LL6/g$a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    new-instance v0, LL6/i;

    .line 91
    .line 92
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v0, v2}, LL6/i;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 106
    .line 107
    new-instance v0, LL6/h;

    .line 108
    .line 109
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0, v2}, LL6/h;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, LL6/h$a;->MOTOR:LL6/h$a;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, LL6/h;->setSpeedType(LL6/h$a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    new-instance v0, LL6/h;

    .line 130
    .line 131
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, v2}, LL6/h;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, LL6/h$a;->ENGINE:LL6/h$a;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, LL6/h;->setSpeedType(LL6/h$a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    .line 151
    new-instance v0, LL6/c;

    .line 152
    .line 153
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v0, v2}, LL6/c;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_6
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 167
    .line 168
    new-instance v0, LL6/e;

    .line 169
    .line 170
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v0, v2}, LL6/e;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_0
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 184
    .line 185
    new-instance v0, LL6/f;

    .line 186
    .line 187
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v0, v2}, LL6/f;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_1
    iget-object p1, v0, Lp6/e0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 201
    .line 202
    new-instance v0, LL6/a;

    .line 203
    .line 204
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v0, v2}, LL6/a;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/u1;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    double-to-int v0, v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-double v0, v0

    .line 31
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    double-to-int v0, v0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sget v2, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 70
    .line 71
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v1, v2

    .line 76
    const/16 v2, 0x50

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/u1;->g()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    move-result-object p1

    .line 25
    const/16 v0, 0x19

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/u1;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x7ft
        0x70t
        -0x2et
        0x7ct
        0xat
        -0x3et
        0x69t
        0x26t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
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

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_3
    .array-data 1
        -0x5ct
        0x1t
        0x7ct
        0x14t
        0x3at
        -0x80t
        -0x6ct
        -0x6ft
    .end array-data
.end method
