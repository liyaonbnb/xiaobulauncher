.class public final Lcom/xiaobu/desktop/ui/popwindow/H1$a;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/popwindow/H1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Ljava/lang/String;",
        "Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatThemeStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/xiaobu/desktop/ui/popwindow/FloatThemeStyleDialog$ThemeStyleItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,288:1\n1543#2,5:289\n1543#2,5:294\n*S KotlinDebug\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/xiaobu/desktop/ui/popwindow/FloatThemeStyleDialog$ThemeStyleItemAdapter\n*L\n273#1:289,5\n276#1:294,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatThemeStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/xiaobu/desktop/ui/popwindow/FloatThemeStyleDialog$ThemeStyleItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,288:1\n1543#2,5:289\n1543#2,5:294\n*S KotlinDebug\n*F\n+ 1 FloatThemeStyleDialog.kt\ncom/xiaobu/desktop/ui/popwindow/FloatThemeStyleDialog$ThemeStyleItemAdapter\n*L\n273#1:289,5\n276#1:294,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic H:Lcom/xiaobu/desktop/ui/popwindow/H1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/H1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/H1$a;->H:Lcom/xiaobu/desktop/ui/popwindow/H1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-direct {p0, p1, p1, v0, p1}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d1(Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;ILjava/lang/String;)V
    .locals 11
    .param p1    # Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    const/4 p2, 0x4

    .line 2
    const/16 v0, 0xc

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;->b()Lp6/F0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v4, " "

    .line 39
    .line 40
    const-string v5, " Exception ="

    .line 41
    .line 42
    const-string v6, "color="

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p1, Lp6/F0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    sget v8, Lcom/xiaobu/desktop/d$f;->l0:I

    .line 50
    .line 51
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lp6/F0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 55
    .line 56
    new-array v8, v1, [B

    .line 57
    .line 58
    fill-array-data v8, :array_2

    .line 59
    .line 60
    .line 61
    new-array v9, v3, [B

    .line 62
    .line 63
    fill-array-data v9, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v9

    .line 76
    new-array v0, v0, [B

    .line 77
    .line 78
    fill-array-data v0, :array_4

    .line 79
    .line 80
    .line 81
    new-array v10, v3, [B

    .line 82
    .line 83
    fill-array-data v10, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v0, v4, v7, p2, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-array p2, v1, [B

    .line 118
    .line 119
    fill-array-data p2, :array_6

    .line 120
    .line 121
    .line 122
    new-array v0, v3, [B

    .line 123
    .line 124
    fill-array-data v0, :array_7

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    :goto_0
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    iget-object v2, p1, Lp6/F0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    sget v8, Lcom/xiaobu/desktop/d$f;->k0:I

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p1, Lp6/F0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 147
    .line 148
    new-array v8, v1, [B

    .line 149
    .line 150
    fill-array-data v8, :array_8

    .line 151
    .line 152
    .line 153
    new-array v9, v3, [B

    .line 154
    .line 155
    fill-array-data v9, :array_9

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :try_start_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    goto :goto_1

    .line 167
    :catch_1
    move-exception v9

    .line 168
    new-array v0, v0, [B

    .line 169
    .line 170
    fill-array-data v0, :array_a

    .line 171
    .line 172
    .line 173
    new-array v10, v3, [B

    .line 174
    .line 175
    fill-array-data v10, :array_b

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v0, v4, v7, p2, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-array p2, v1, [B

    .line 210
    .line 211
    fill-array-data p2, :array_c

    .line 212
    .line 213
    .line 214
    new-array v0, v3, [B

    .line 215
    .line 216
    fill-array-data v0, :array_d

    .line 217
    .line 218
    .line 219
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    :goto_1
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    :goto_2
    const/16 p2, 0x13

    .line 231
    .line 232
    new-array p2, p2, [B

    .line 233
    .line 234
    fill-array-data p2, :array_e

    .line 235
    .line 236
    .line 237
    new-array v0, v3, [B

    .line 238
    .line 239
    fill-array-data v0, :array_f

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_2

    .line 255
    .line 256
    iget-object p2, p1, Lp6/F0;->c:Landroid/widget/CheckBox;

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_2
    iget-object p2, p1, Lp6/F0;->c:Landroid/widget/CheckBox;

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 267
    .line 268
    .line 269
    :goto_3
    iget-object p1, p1, Lp6/F0;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 270
    .line 271
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    nop

    .line 283
    :array_1
    .array-data 1
        -0x13t
        -0x18t
        -0x75t
        0x6dt
        0x27t
        -0x72t
        0x2at
        -0x1ct
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_2
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_3
    .array-data 1
        0x4ct
        0x46t
        0x5at
        -0x5ft
        -0x7t
        -0x54t
        0x9t
        -0x59t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_4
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

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_5
    .array-data 1
        -0xat
        -0xet
        0x4ct
        -0x49t
        -0x43t
        0x66t
        0x77t
        -0x2et
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_7
    .array-data 1
        0xet
        0x9t
        0x57t
        0x7et
        0x2ct
        0x61t
        -0x28t
        0x50t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_8
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_9
    .array-data 1
        -0x67t
        -0xdt
        -0x43t
        0x55t
        0x10t
        0x2dt
        -0x31t
        0x29t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_a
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
    :array_b
    .array-data 1
        0x5ft
        -0x30t
        0x4et
        0x45t
        -0x70t
        -0x1dt
        -0x64t
        -0x1et
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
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

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_d
    .array-data 1
        -0x7ft
        0x79t
        -0x3ct
        -0x11t
        0x43t
        0x50t
        0x20t
        -0x68t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_e
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0xct
        0x25t
        0x73t
        0x25t
        0x7ct
        0x35t
        0x2ct
        0x2t
        0x29t
        0x12t
        0x0t
        0xet
        0x31t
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
    :array_f
    .array-data 1
        -0x1dt
        0x3ct
        0x23t
        0x30t
        -0x44t
        0x49t
        -0x66t
        -0x43t
    .end array-data
.end method

.method public e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p3, 0x7

    .line 2
    new-array p3, p3, [B

    .line 3
    .line 4
    fill-array-data p3, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, v0, [B

    .line 28
    .line 29
    fill-array-data p3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p2

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/H1$a;Landroid/view/ViewGroup;Lp6/F0;ILkotlin/jvm/internal/x;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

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
        -0x21t
        -0x4ct
        -0x14t
        -0x3et
        -0x72t
        -0x67t
        0x65t
        -0x79t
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
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_3
    .array-data 1
        0x19t
        -0x57t
        -0x2bt
        0x9t
        -0x5at
        -0x58t
        0x59t
        -0x42t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;

    .line 2
    .line 3
    check-cast p3, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/H1$a;->d1(Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/H1$a;->e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/popwindow/H1$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
