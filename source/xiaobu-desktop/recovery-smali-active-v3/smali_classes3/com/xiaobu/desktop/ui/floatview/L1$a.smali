.class public final Lcom/xiaobu/desktop/ui/floatview/L1$a;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/floatview/L1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/L1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/data/RunningAppData;",
        "Lcom/xiaobu/desktop/ui/floatview/L1$a$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatRunningAppDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatRunningAppDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatRunningAppDialog$RunningAppItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,343:1\n1543#2,5:344\n1543#2,5:349\n*S KotlinDebug\n*F\n+ 1 FloatRunningAppDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatRunningAppDialog$RunningAppItemAdapter\n*L\n327#1:344,5\n330#1:349,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatRunningAppDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatRunningAppDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatRunningAppDialog$RunningAppItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,343:1\n1543#2,5:344\n1543#2,5:349\n*S KotlinDebug\n*F\n+ 1 FloatRunningAppDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatRunningAppDialog$RunningAppItemAdapter\n*L\n327#1:344,5\n330#1:349,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic H:Lcom/xiaobu/desktop/ui/floatview/L1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/L1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/L1$a;->H:Lcom/xiaobu/desktop/ui/floatview/L1;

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

.method public static synthetic d1(Lp6/u0;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/L1$a;->f1(Lp6/u0;Lcom/xiaobu/desktop/data/AppInfoData;)V

    return-void
.end method

.method public static final f1(Lp6/u0;Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp6/u0;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AppInfoData;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lp6/u0;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/AppInfoData;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x31t
        0x25t
        0x2bt
        0x3bt
        0x2t
        0x58t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        0x9t
        0x7at
        0x54t
        0x42t
        -0x2et
        0x68t
        -0x31t
        0x72t
    .end array-data
.end method


# virtual methods
.method public e1(Lcom/xiaobu/desktop/ui/floatview/L1$a$a;ILcom/xiaobu/desktop/data/RunningAppData;)V
    .locals 11
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/L1$a$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/RunningAppData;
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
    const/4 v0, 0x7

    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/L1$a$a;->b()Lp6/u0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v3, " "

    .line 37
    .line 38
    const-string v4, " Exception ="

    .line 39
    .line 40
    const-string v5, "color="

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p1, Lp6/u0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    sget v7, Lcom/xiaobu/desktop/d$f;->l0:I

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lp6/u0;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 53
    .line 54
    new-array v7, v0, [B

    .line 55
    .line 56
    fill-array-data v7, :array_2

    .line 57
    .line 58
    .line 59
    new-array v8, v2, [B

    .line 60
    .line 61
    fill-array-data v8, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :try_start_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v8

    .line 74
    const/16 v9, 0xc

    .line 75
    .line 76
    new-array v9, v9, [B

    .line 77
    .line 78
    fill-array-data v9, :array_4

    .line 79
    .line 80
    .line 81
    new-array v10, v2, [B

    .line 82
    .line 83
    fill-array-data v10, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v9, v3, v6, p2, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-array p2, v0, [B

    .line 118
    .line 119
    fill-array-data p2, :array_6

    .line 120
    .line 121
    .line 122
    new-array v0, v2, [B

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
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    iget-object v1, p1, Lp6/u0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    sget v7, Lcom/xiaobu/desktop/d$f;->k0:I

    .line 142
    .line 143
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p1, Lp6/u0;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 147
    .line 148
    new-array v7, v0, [B

    .line 149
    .line 150
    fill-array-data v7, :array_8

    .line 151
    .line 152
    .line 153
    new-array v8, v2, [B

    .line 154
    .line 155
    fill-array-data v8, :array_9

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :try_start_1
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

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
    move-exception v8

    .line 168
    const/16 v9, 0xc

    .line 169
    .line 170
    new-array v9, v9, [B

    .line 171
    .line 172
    fill-array-data v9, :array_a

    .line 173
    .line 174
    .line 175
    new-array v10, v2, [B

    .line 176
    .line 177
    fill-array-data v10, :array_b

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    new-instance v10, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v9, v3, v6, p2, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-array p2, v0, [B

    .line 212
    .line 213
    fill-array-data p2, :array_c

    .line 214
    .line 215
    .line 216
    new-array v0, v2, [B

    .line 217
    .line 218
    fill-array-data v0, :array_d

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    :goto_1
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/RunningAppData;->getPackageName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    new-instance p3, Lcom/xiaobu/desktop/ui/floatview/K1;

    .line 237
    .line 238
    invoke-direct {p3, p1}, Lcom/xiaobu/desktop/ui/floatview/K1;-><init>(Lp6/u0;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/utils/AppListUtils;->l(Ljava/lang/String;Lcom/xiaobu/desktop/utils/AppListUtils$b;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    nop

    .line 253
    :array_1
    .array-data 1
        -0x2t
        -0x22t
        0x27t
        0x33t
        0x7bt
        0x2ft
        0x1at
        -0x65t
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
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_3
    .array-data 1
        0x38t
        -0x2ct
        -0x2t
        -0x1et
        0x76t
        -0x70t
        -0x19t
        0x23t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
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

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_5
    .array-data 1
        0x60t
        0x24t
        0x57t
        0x69t
        0x44t
        0x7dt
        0x2et
        -0x1at
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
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

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_7
    .array-data 1
        -0x64t
        -0x4ct
        0x50t
        -0xft
        -0x80t
        -0x48t
        -0x42t
        0x3ct
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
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

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_9
    .array-data 1
        0x74t
        0x38t
        -0x7et
        -0x68t
        0x3dt
        -0x18t
        0x52t
        0x7bt
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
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
    :array_b
    .array-data 1
        0x23t
        -0x36t
        -0x29t
        -0x78t
        0x42t
        -0x6ct
        -0x45t
        -0x44t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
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

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_d
    .array-data 1
        -0x58t
        0x6at
        -0x52t
        -0x60t
        -0x76t
        0x7et
        -0x5bt
        -0x1bt
    .end array-data
.end method

.method public g1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/floatview/L1$a$a;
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
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/L1$a$a;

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
    invoke-direct/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/floatview/L1$a$a;-><init>(Lcom/xiaobu/desktop/ui/floatview/L1$a;Landroid/view/ViewGroup;Lp6/u0;ILkotlin/jvm/internal/x;)V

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
        0x62t
        -0xbt
        0x4dt
        -0x4dt
        0x37t
        0x2t
        0x33t
        -0x31t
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
        -0x5ct
        -0x14t
        -0x57t
        -0x48t
        0x8t
        0x44t
        -0x21t
        -0x5dt
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/L1$a$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/RunningAppData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/L1$a;->e1(Lcom/xiaobu/desktop/ui/floatview/L1$a$a;ILcom/xiaobu/desktop/data/RunningAppData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/L1$a;->g1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/floatview/L1$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
