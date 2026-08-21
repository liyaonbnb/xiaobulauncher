.class public final Lcom/xiaobu/desktop/ui/popwindow/d;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/AppItemPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,183:1\n1543#2,5:184\n1543#2,5:189\n1543#2,5:194\n257#3,2:199\n1563#4:201\n1634#4,3:202\n774#4:205\n865#4,2:206\n1#5:208\n29#6:209\n*S KotlinDebug\n*F\n+ 1 AppItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/AppItemPopWindow\n*L\n108#1:184,5\n110#1:189,5\n112#1:194,5\n113#1:199,2\n115#1:201\n115#1:202,3\n115#1:205\n115#1:206,2\n146#1:209\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAppItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/AppItemPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,183:1\n1543#2,5:184\n1543#2,5:189\n1543#2,5:194\n257#3,2:199\n1563#4:201\n1634#4,3:202\n774#4:205\n865#4,2:206\n1#5:208\n29#6:209\n*S KotlinDebug\n*F\n+ 1 AppItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/AppItemPopWindow\n*L\n108#1:184,5\n110#1:189,5\n112#1:194,5\n113#1:199,2\n115#1:201\n115#1:202,3\n115#1:205\n115#1:206,2\n146#1:209\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lp6/X;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:LO7/a;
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

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/d;->m(Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/d;->l(Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/d;->k(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V

    return-void
.end method

.method private final j()V
    .locals 14

    .line 1
    const/16 v1, 0xc

    .line 2
    .line 3
    const/4 v2, 0x7

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->b:Lp6/X;

    .line 7
    .line 8
    if-eqz v4, :cond_c

    .line 9
    .line 10
    iget-object v0, v4, Lp6/X;->e:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 13
    .line 14
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sget v5, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v5, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v4, Lp6/X;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 29
    .line 30
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    sget v5, Lcom/xiaobu/desktop/d$f;->A:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget v5, Lcom/xiaobu/desktop/d$f;->z:I

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, v5}, Lp/V;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v4, Lp6/X;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 47
    .line 48
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v6, 0x4

    .line 55
    const-string v7, " "

    .line 56
    .line 57
    const-string v8, " Exception ="

    .line 58
    .line 59
    const-string v9, "color="

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-array v0, v2, [B

    .line 65
    .line 66
    fill-array-data v0, :array_0

    .line 67
    .line 68
    .line 69
    new-array v11, v3, [B

    .line 70
    .line 71
    fill-array-data v11, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    :try_start_0
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catch_0
    move-exception v0

    .line 85
    new-array v12, v1, [B

    .line 86
    .line 87
    fill-array-data v12, :array_2

    .line 88
    .line 89
    .line 90
    new-array v13, v3, [B

    .line 91
    .line 92
    fill-array-data v13, :array_3

    .line 93
    .line 94
    .line 95
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    new-instance v13, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v12, v0, v10, v6, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-array v0, v2, [B

    .line 127
    .line 128
    fill-array-data v0, :array_4

    .line 129
    .line 130
    .line 131
    new-array v11, v3, [B

    .line 132
    .line 133
    fill-array-data v11, :array_5

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    new-array v0, v2, [B

    .line 146
    .line 147
    fill-array-data v0, :array_6

    .line 148
    .line 149
    .line 150
    new-array v11, v3, [B

    .line 151
    .line 152
    fill-array-data v11, :array_7

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    :try_start_1
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    goto :goto_3

    .line 164
    :catch_1
    move-exception v0

    .line 165
    new-array v12, v1, [B

    .line 166
    .line 167
    fill-array-data v12, :array_8

    .line 168
    .line 169
    .line 170
    new-array v13, v3, [B

    .line 171
    .line 172
    fill-array-data v13, :array_9

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    new-instance v13, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v12, v0, v10, v6, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-array v0, v2, [B

    .line 207
    .line 208
    fill-array-data v0, :array_a

    .line 209
    .line 210
    .line 211
    new-array v11, v3, [B

    .line 212
    .line 213
    fill-array-data v11, :array_b

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_2

    .line 221
    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v4, Lp6/X;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 225
    .line 226
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_3

    .line 233
    .line 234
    sget v5, Lcom/xiaobu/desktop/d$f;->A:I

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_3
    sget v5, Lcom/xiaobu/desktop/d$f;->z:I

    .line 238
    .line 239
    :goto_4
    invoke-virtual {v0, v5}, Lp/V;->setBackgroundResource(I)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v4, Lp6/X;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 243
    .line 244
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    new-array v0, v2, [B

    .line 253
    .line 254
    fill-array-data v0, :array_c

    .line 255
    .line 256
    .line 257
    new-array v11, v3, [B

    .line 258
    .line 259
    fill-array-data v11, :array_d

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    :try_start_2
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :catch_2
    move-exception v0

    .line 273
    new-array v12, v1, [B

    .line 274
    .line 275
    fill-array-data v12, :array_e

    .line 276
    .line 277
    .line 278
    new-array v13, v3, [B

    .line 279
    .line 280
    fill-array-data v13, :array_f

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    new-instance v13, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v12, v0, v10, v6, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-array v0, v2, [B

    .line 315
    .line 316
    fill-array-data v0, :array_10

    .line 317
    .line 318
    .line 319
    new-array v11, v3, [B

    .line 320
    .line 321
    fill-array-data v11, :array_11

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    goto :goto_6

    .line 333
    :cond_4
    new-array v0, v2, [B

    .line 334
    .line 335
    fill-array-data v0, :array_12

    .line 336
    .line 337
    .line 338
    new-array v11, v3, [B

    .line 339
    .line 340
    fill-array-data v11, :array_13

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    :try_start_3
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 351
    goto :goto_6

    .line 352
    :catch_3
    move-exception v0

    .line 353
    new-array v12, v1, [B

    .line 354
    .line 355
    fill-array-data v12, :array_14

    .line 356
    .line 357
    .line 358
    new-array v13, v3, [B

    .line 359
    .line 360
    fill-array-data v13, :array_15

    .line 361
    .line 362
    .line 363
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    new-instance v13, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v12, v0, v10, v6, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-array v0, v2, [B

    .line 395
    .line 396
    fill-array-data v0, :array_16

    .line 397
    .line 398
    .line 399
    new-array v11, v3, [B

    .line 400
    .line 401
    fill-array-data v11, :array_17

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_5

    .line 409
    :goto_6
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v4, Lp6/X;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 413
    .line 414
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 415
    .line 416
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_5

    .line 421
    .line 422
    sget v5, Lcom/xiaobu/desktop/d$f;->A:I

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_5
    sget v5, Lcom/xiaobu/desktop/d$f;->z:I

    .line 426
    .line 427
    :goto_7
    invoke-virtual {v0, v5}, Lp/V;->setBackgroundResource(I)V

    .line 428
    .line 429
    .line 430
    iget-object v5, v4, Lp6/X;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 431
    .line 432
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_6

    .line 439
    .line 440
    new-array v0, v2, [B

    .line 441
    .line 442
    fill-array-data v0, :array_18

    .line 443
    .line 444
    .line 445
    new-array v11, v3, [B

    .line 446
    .line 447
    fill-array-data v11, :array_19

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    :try_start_4
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 458
    goto/16 :goto_9

    .line 459
    .line 460
    :catch_4
    move-exception v0

    .line 461
    new-array v1, v1, [B

    .line 462
    .line 463
    fill-array-data v1, :array_1a

    .line 464
    .line 465
    .line 466
    new-array v12, v3, [B

    .line 467
    .line 468
    fill-array-data v12, :array_1b

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-instance v12, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v1, v0, v10, v6, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-array v0, v2, [B

    .line 503
    .line 504
    fill-array-data v0, :array_1c

    .line 505
    .line 506
    .line 507
    new-array v1, v3, [B

    .line 508
    .line 509
    fill-array-data v1, :array_1d

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    goto :goto_9

    .line 521
    :cond_6
    new-array v0, v2, [B

    .line 522
    .line 523
    fill-array-data v0, :array_1e

    .line 524
    .line 525
    .line 526
    new-array v11, v3, [B

    .line 527
    .line 528
    fill-array-data v11, :array_1f

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    :try_start_5
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 539
    goto :goto_9

    .line 540
    :catch_5
    move-exception v0

    .line 541
    new-array v1, v1, [B

    .line 542
    .line 543
    fill-array-data v1, :array_20

    .line 544
    .line 545
    .line 546
    new-array v12, v3, [B

    .line 547
    .line 548
    fill-array-data v12, :array_21

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    new-instance v12, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v1, v0, v10, v6, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-array v0, v2, [B

    .line 583
    .line 584
    fill-array-data v0, :array_22

    .line 585
    .line 586
    .line 587
    new-array v1, v3, [B

    .line 588
    .line 589
    fill-array-data v1, :array_23

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    goto :goto_8

    .line 597
    :goto_9
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v4, Lp6/X;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 601
    .line 602
    const/4 v1, 0x6

    .line 603
    new-array v1, v1, [B

    .line 604
    .line 605
    fill-array-data v1, :array_24

    .line 606
    .line 607
    .line 608
    new-array v2, v3, [B

    .line 609
    .line 610
    fill-array-data v2, :array_25

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iget-boolean v1, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->e:Z

    .line 621
    .line 622
    if-eqz v1, :cond_7

    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    goto :goto_a

    .line 626
    :cond_7
    move v1, v3

    .line 627
    :goto_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 628
    .line 629
    .line 630
    const/16 v0, 0x12

    .line 631
    .line 632
    new-array v0, v0, [B

    .line 633
    .line 634
    fill-array-data v0, :array_26

    .line 635
    .line 636
    .line 637
    new-array v1, v3, [B

    .line 638
    .line 639
    fill-array-data v1, :array_27

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    const/4 v0, 0x1

    .line 651
    new-array v0, v0, [B

    .line 652
    .line 653
    const/16 v1, 0x6e

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    aput-byte v1, v0, v2

    .line 657
    .line 658
    new-array v1, v3, [B

    .line 659
    .line 660
    fill-array-data v1, :array_28

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    filled-new-array {v0}, [Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    const/4 v9, 0x6

    .line 672
    const/4 v10, 0x0

    .line 673
    const/4 v7, 0x0

    .line 674
    const/4 v8, 0x0

    .line 675
    invoke-static/range {v5 .. v10}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    new-instance v1, Ljava/util/ArrayList;

    .line 680
    .line 681
    const/16 v2, 0xa

    .line 682
    .line 683
    invoke-static {v0, v2}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_8

    .line 699
    .line 700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v2}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    :cond_9
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_a

    .line 732
    .line 733
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    move-object v3, v2

    .line 738
    check-cast v3, Ljava/lang/String;

    .line 739
    .line 740
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-lez v3, :cond_9

    .line 745
    .line 746
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_a
    invoke-static {v0}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->c:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v0, v1}, Lkotlin/collections/S;->a2(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_b

    .line 761
    .line 762
    iget-object v1, v4, Lp6/X;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 763
    .line 764
    sget v2, Lcom/xiaobu/desktop/d$k;->A:I

    .line 765
    .line 766
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 771
    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_b
    iget-object v1, v4, Lp6/X;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 775
    .line 776
    sget v2, Lcom/xiaobu/desktop/d$k;->u:I

    .line 777
    .line 778
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    :goto_d
    iget-object v1, v4, Lp6/X;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 786
    .line 787
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/a;

    .line 788
    .line 789
    invoke-direct {v2, v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/a;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/d;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v4, Lp6/X;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 796
    .line 797
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/b;

    .line 798
    .line 799
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/b;-><init>(Lcom/xiaobu/desktop/ui/popwindow/d;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v4, Lp6/X;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 806
    .line 807
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/c;

    .line 808
    .line 809
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/c;-><init>(Lcom/xiaobu/desktop/ui/popwindow/d;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 813
    .line 814
    .line 815
    :cond_c
    return-void

    .line 816
    nop

    .line 817
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_1
    .array-data 1
        0x41t
        -0x62t
        -0x1dt
        0x5et
        0x5et
        -0x73t
        0x4ct
        0x6bt
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_3
    .array-data 1
        -0x5bt
        -0x28t
        0x3at
        -0x3bt
        0x63t
        -0x31t
        -0x4ct
        0x6bt
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_4
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_5
    .array-data 1
        0x11t
        -0x28t
        0x21t
        -0x57t
        -0x1et
        0x4ct
        -0x62t
        0x6ft
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :array_6
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_7
    .array-data 1
        -0x71t
        -0x10t
        0x1ft
        -0x44t
        0x46t
        -0x33t
        -0x51t
        -0x33t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_8
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_9
    .array-data 1
        -0x56t
        0x6ct
        0x1ft
        0x33t
        -0x67t
        0x27t
        0x6at
        -0x22t
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_b
    .array-data 1
        -0x31t
        -0x33t
        0x60t
        -0x76t
        -0x5at
        -0x5dt
        -0x5bt
        -0x7ct
    .end array-data

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_d
    .array-data 1
        -0x48t
        0x1at
        0x52t
        0x10t
        -0x21t
        -0x57t
        0xat
        -0x73t
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_e
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_f
    .array-data 1
        0x6t
        -0x42t
        -0x14t
        0xct
        -0x7at
        -0x54t
        0x3bt
        -0x1et
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :array_10
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :array_11
    .array-data 1
        -0x1at
        -0x26t
        -0x2ft
        -0x10t
        -0x2ft
        0x22t
        0x38t
        0x42t
    .end array-data

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_12
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_13
    .array-data 1
        -0xbt
        0xct
        0xct
        -0x7ct
        -0x33t
        -0x67t
        0x69t
        0x9t
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_14
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_15
    .array-data 1
        0x2bt
        0x62t
        0x5ft
        -0x7et
        -0x55t
        0x4ct
        -0x33t
        -0x9t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :array_16
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_17
    .array-data 1
        -0x69t
        -0x61t
        -0x45t
        -0x53t
        -0x8t
        0x38t
        -0x3ct
        0x38t
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_19
    .array-data 1
        0x22t
        -0x17t
        0x41t
        0x64t
        -0x79t
        0x4at
        0x1t
        0xdt
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_1a
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_1b
    .array-data 1
        0x4bt
        0x5dt
        -0x4at
        -0x59t
        0x65t
        0x1bt
        -0xet
        0x3ft
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_1c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :array_1d
    .array-data 1
        -0x18t
        0xft
        0x3dt
        -0x18t
        0x3ft
        0x49t
        -0x8t
        -0xat
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_1e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_1f
    .array-data 1
        -0x74t
        -0x30t
        -0x18t
        0x58t
        0x76t
        0x1et
        0xbt
        0x3et
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :array_20
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_21
    .array-data 1
        0x48t
        -0x23t
        -0xet
        0x21t
        0x3at
        0x4at
        0x7at
        0x2et
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_22
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_23
    .array-data 1
        -0x7et
        0xet
        0x4at
        -0x71t
        -0x68t
        0x7ft
        -0x69t
        -0x4dt
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_24
    .array-data 1
        0x37t
        0x36t
        0xbt
        0x15t
        0x3at
        0x12t
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    nop

    .line 1125
    :array_25
    .array-data 1
        0x21t
        -0x3ct
        0x64t
        -0x75t
        -0x1dt
        -0x5ct
        0x59t
        -0x5ct
    .end array-data

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_26
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x12t
        0x10t
        0x3dt
        0xct
        0x22t
        0x66t
        0x37t
        0x78t
        0x3at
        0x38t
        0x18t
        0x23t
        0x1at
        0x6t
        0x16t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    nop

    .line 1147
    :array_27
    .array-data 1
        0x34t
        -0x5bt
        -0x74t
        0x6ct
        0x20t
        0x61t
        0xct
        0x40t
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_28
    .array-data 1
        -0x65t
        -0x31t
        -0x1ft
        -0x13t
        0x74t
        -0x37t
        -0x71t
        0x5et
    .end array-data
.end method

.method public static final k(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x12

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
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    const/16 v4, 0xf

    .line 17
    .line 18
    new-array v4, v4, [B

    .line 19
    .line 20
    fill-array-data v4, :array_0

    .line 21
    .line 22
    .line 23
    new-array v5, v3, [B

    .line 24
    .line 25
    fill-array-data v5, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {p2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lcom/xiaobu/desktop/ui/popwindow/d;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, p2}, Lkotlin/collections/S;->a2(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p1, Lcom/xiaobu/desktop/ui/popwindow/d;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/w0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p2, p1, Lcom/xiaobu/desktop/ui/popwindow/d;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const-string v2, ""

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    new-array p2, v1, [B

    .line 72
    .line 73
    fill-array-data p2, :array_2

    .line 74
    .line 75
    .line 76
    new-array v1, v3, [B

    .line 77
    .line 78
    fill-array-data v1, :array_3

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v1, 0x1

    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    const/16 v4, 0x6e

    .line 89
    .line 90
    aput-byte v4, v1, v0

    .line 91
    .line 92
    new-array v0, v3, [B

    .line 93
    .line 94
    fill-array-data v0, :array_4

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/b;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    new-array v0, v0, [B

    .line 108
    .line 109
    fill-array-data v0, :array_5

    .line 110
    .line 111
    .line 112
    new-array v1, v3, [B

    .line 113
    .line 114
    fill-array-data v1, :array_6

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-array p0, v1, [B

    .line 129
    .line 130
    fill-array-data p0, :array_7

    .line 131
    .line 132
    .line 133
    new-array p2, v3, [B

    .line 134
    .line 135
    fill-array-data p2, :array_8

    .line 136
    .line 137
    .line 138
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 150
    .line 151
    const/16 v0, 0x19

    .line 152
    .line 153
    new-array v0, v0, [B

    .line 154
    .line 155
    fill-array-data v0, :array_9

    .line 156
    .line 157
    .line 158
    new-array v1, v3, [B

    .line 159
    .line 160
    fill-array-data v1, :array_a

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p2, v0, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/d;->dismiss()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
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

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 1
        -0x27t
        -0x20t
        0x26t
        0x22t
        0x53t
        0x3t
        0xet
        0x3at
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x12t
        0x10t
        0x3dt
        0xct
        0x22t
        0x66t
        0x37t
        0x78t
        0x3at
        0x38t
        0x18t
        0x23t
        0x1at
        0x6t
        0x16t
    .end array-data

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
    .line 209
    .line 210
    nop

    .line 211
    :array_3
    .array-data 1
        0x42t
        -0x54t
        -0x69t
        -0x13t
        0x5dt
        0x14t
        0x6dt
        0x5at
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_4
    .array-data 1
        -0x34t
        0x43t
        -0x2at
        -0x59t
        -0x62t
        -0x67t
        0x73t
        0x20t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_5
    .array-data 1
        0x3ft
        0x2dt
        0xct
        0x2ft
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_6
    .array-data 1
        0x0t
        -0x70t
        -0x4at
        0xet
        -0x6t
        -0x2t
        -0x74t
        -0x59t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_7
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x12t
        0x10t
        0x3dt
        0xct
        0x22t
        0x66t
        0x37t
        0x78t
        0x3at
        0x38t
        0x18t
        0x23t
        0x1at
        0x6t
        0x16t
    .end array-data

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
    nop

    .line 259
    :array_8
    .array-data 1
        0x34t
        0x76t
        -0x1ct
        -0x35t
        0x30t
        -0x1et
        0x29t
        -0x62t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_9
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
        0x2et
        0x15t
        0x2at
        0x0t
        0x1dt
        0x1dt
        0x31t
        0xet
        0x5t
        0x3dt
        0x19t
        0x3dt
        0x66t
    .end array-data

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
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_a
    .array-data 1
        -0x63t
        -0x74t
        -0x4at
        0x32t
        -0x15t
        0x1et
        0x4t
        -0x39t
    .end array-data
.end method

.method public static final l(Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/16 v3, 0x1c

    .line 16
    .line 17
    const/16 v4, 0xf

    .line 18
    .line 19
    new-array v4, v4, [B

    .line 20
    .line 21
    fill-array-data v4, :array_0

    .line 22
    .line 23
    .line 24
    new-array v5, v2, [B

    .line 25
    .line 26
    fill-array-data v5, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 44
    .line 45
    const/16 v4, 0x19

    .line 46
    .line 47
    new-array v4, v4, [B

    .line 48
    .line 49
    fill-array-data v4, :array_2

    .line 50
    .line 51
    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    fill-array-data v5, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    fill-array-data v1, :array_4

    .line 64
    .line 65
    .line 66
    new-array v5, v2, [B

    .line 67
    .line 68
    fill-array-data v5, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v4, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    new-instance v0, Landroid/content/Intent;

    .line 90
    .line 91
    new-array v1, v3, [B

    .line 92
    .line 93
    fill-array-data v1, :array_6

    .line 94
    .line 95
    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    fill-array-data v2, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->c:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "package:"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void

    .line 135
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

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 1
        0x1dt
        0x76t
        0x5ct
        -0x68t
        -0xet
        0x13t
        0x5bt
        0x3ft
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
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

    .line 156
    .line 157
    .line 158
    .line 159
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
    nop

    .line 173
    :array_3
    .array-data 1
        -0x32t
        0xat
        -0xdt
        0x7et
        -0x27t
        0x58t
        -0x6et
        -0x60t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_4
    .array-data 1
        0x37t
        0x36t
        0xbt
        0x14t
        0x3bt
        0xbt
        0x36t
        0x1et
        0x42t
        0x9t
        0x55t
        0x6t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_5
    .array-data 1
        -0x44t
        0x4bt
        0x20t
        -0x68t
        0xet
        -0x76t
        0x2t
        -0x5at
    .end array-data

    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x1ct
        0x28t
        0x7at
        0x2dt
        0x6dt
        0x2ft
    .end array-data

    :array_7
    .array-data 1
        0x2ft
        -0x27t
        0x7t
        -0x15t
        -0x5at
        0x79t
        -0x3ct
        -0x5ft
    .end array-data
.end method

.method public static final m(Lcom/xiaobu/desktop/ui/popwindow/d;Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 40
    .line 41
    const/16 v2, 0x9

    .line 42
    .line 43
    const/16 v3, 0x19

    .line 44
    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    fill-array-data v3, :array_2

    .line 48
    .line 49
    .line 50
    new-array v4, v1, [B

    .line 51
    .line 52
    fill-array-data v4, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    fill-array-data v2, :array_4

    .line 62
    .line 63
    .line 64
    new-array v4, v1, [B

    .line 65
    .line 66
    fill-array-data v4, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, v3, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/content/Intent;

    .line 80
    .line 81
    const/16 v0, 0x2d

    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_6

    .line 86
    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->c:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "package:"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const/high16 p0, 0x10000000

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_0

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void

    .line 143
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

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 1
        -0xet
        -0x30t
        -0x62t
        0x1t
        0x62t
        -0x2dt
        0x50t
        0x60t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
    .line 180
    nop

    .line 181
    :array_3
    .array-data 1
        -0x38t
        -0x2dt
        -0x63t
        0x3dt
        -0x7t
        -0x2et
        -0x65t
        -0x67t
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
        0x37t
        0x36t
        0x21t
        0x24t
        0x21t
        0xbt
        0x39t
        0x1t
        0x45t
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
    nop

    .line 199
    :array_5
    .array-data 1
        0x6dt
        -0x4dt
        -0x68t
        0x5dt
        -0x9t
        0x67t
        0x8t
        -0xdt
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x45t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
        0x20t
        0x7bt
        0x3t
        0x35t
        0x11t
        0x19t
        0x2bt
        0x1bt
        0x2ct
        0x62t
        0x21t
        0x76t
        0x24t
        0x37t
        0x3t
        0x2at
        0x7t
        0x14t
        0xbt
        0x29t
        0x12t
        0xat
        0x31t
        0x1dt
        0x39t
        0x62t
        0x21t
        0x77t
        0x2dt
        0x3bt
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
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
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_7
    .array-data 1
        0xat
        0x44t
        0x7at
        -0x2at
        0x69t
        0x36t
        0x6ct
        -0x4ft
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
    sget v1, Lcom/xiaobu/desktop/d$h;->W:I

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
    invoke-static {v0}, Lp6/X;->b(Landroid/view/View;)Lp6/X;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->b:Lp6/X;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/X;->c()Landroid/widget/LinearLayout;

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
        -0x64t
        0x6at
        -0x3ct
        0x33t
        0x7et
        0xbt
        -0x71t
        -0x5et
    .end array-data
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->b:Lp6/X;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->d:LO7/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final g()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->d:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lp6/X;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->b:Lp6/X;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->d:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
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
    const/16 v0, 0x1d

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x19

    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    fill-array-data v3, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-array v0, v2, [B

    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/d;->dismiss()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        -0x50t
        -0xdt
        -0x10t
        0xct
        0x27t
        0x66t
        0x26t
        -0x79t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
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
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        0x66t
        0xet
        -0x5t
        0x52t
        -0x43t
        -0x72t
        -0x35t
        0x19t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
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

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_5
    .array-data 1
        -0x7at
        0x3dt
        -0x58t
        0x17t
        -0x38t
        0x57t
        0x56t
        0x3ft
    .end array-data
.end method

.method public final p(Lp6/X;)V
    .locals 0
    .param p1    # Lp6/X;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->b:Lp6/X;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 6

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/d;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, -0x2

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    aget v4, v2, v0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/2addr v4, v5

    .line 45
    sub-int/2addr v3, v4

    .line 46
    aget v0, v2, v0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v3, v2, :cond_1

    .line 65
    .line 66
    if-le v0, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    neg-int v0, v0

    .line 73
    div-int/2addr v0, v1

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    neg-int v1, v1

    .line 79
    sub-int/2addr v1, v2

    .line 80
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    neg-int v0, v0

    .line 89
    div-int/2addr v0, v1

    .line 90
    invoke-virtual {p0, p1, v0, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/d;->j()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public final r(Landroid/view/View;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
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
    const/16 v0, 0xa

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/d;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/d;->q(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 1
        -0x75t
        -0x5t
        0x15t
        -0x26t
        0xbt
        -0x24t
        0x60t
        -0x7at
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_2
    .array-data 1
        0x25t
        0x23t
        0x6t
        0x2at
        0x32t
        0x7t
        0x16t
        0xct
        0x5bt
        0xdt
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 1
        -0x4bt
        -0x26t
        0x53t
        0x58t
        -0x60t
        0x4et
        -0x7ft
        0x8t
    .end array-data
.end method
