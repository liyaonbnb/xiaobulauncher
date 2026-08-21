.class public final Lg6/n;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;",
        "Lg6/n$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg6/n;->g1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e1(Lp6/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg6/n;->h1(Lp6/i;Landroid/view/View;)V

    return-void
.end method

.method private static final g1(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final h1(Lp6/i;Landroid/view/View;)V
    .locals 4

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
    const/16 v2, 0x20

    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    fill-array-data v2, :array_2

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [B

    .line 49
    .line 50
    fill-array-data v1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/xiaobu/desktop/data/custom_bar/CustomAddItemData;

    .line 58
    .line 59
    iget-object p0, p0, Lp6/i;->b:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const-string v3, ""

    .line 74
    .line 75
    invoke-direct {v2, p0, v3}, Lcom/xiaobu/desktop/data/custom_bar/CustomAddItemData;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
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

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_1
    .array-data 1
        -0x37t
        0x28t
        0x3ft
        -0x30t
        -0x1at
        0x46t
        -0x15t
        0x1t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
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
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x77t
        0x2ct
        0x7dt
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_3
    .array-data 1
        0x54t
        0x71t
        -0x62t
        -0x7ct
        0xat
        -0x5dt
        0x43t
        -0x73t
    .end array-data
.end method


# virtual methods
.method public f1(Lg6/n$a;ILcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;)V
    .locals 6
    .param p1    # Lg6/n$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0x24

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v4, v3, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;->getItemType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lg6/n$a;->b()Lp6/i;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p1, Lp6/i;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 42
    .line 43
    const-string p3, ""

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 49
    .line 50
    new-array p3, v2, [B

    .line 51
    .line 52
    fill-array-data p3, :array_2

    .line 53
    .line 54
    .line 55
    new-array v0, v3, [B

    .line 56
    .line 57
    fill-array-data v0, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 75
    .line 76
    new-instance p2, Lg6/l;

    .line 77
    .line 78
    invoke-direct {p2}, Lg6/l;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {p1}, Lg6/n$a;->b()Lp6/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v1, p1, Lp6/i;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;->getItemType()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 112
    .line 113
    new-array v4, v2, [B

    .line 114
    .line 115
    fill-array-data v4, :array_4

    .line 116
    .line 117
    .line 118
    new-array v5, v3, [B

    .line 119
    .line 120
    fill-array-data v5, :array_5

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;->getIcon()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;->getItemType()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eq p3, v3, :cond_5

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    if-eq p3, v1, :cond_4

    .line 146
    .line 147
    if-eq p3, v0, :cond_4

    .line 148
    .line 149
    const/16 v0, 0xf

    .line 150
    .line 151
    if-eq p3, v0, :cond_4

    .line 152
    .line 153
    const/16 v0, 0x14

    .line 154
    .line 155
    if-eq p3, v0, :cond_3

    .line 156
    .line 157
    const/16 v0, 0x17

    .line 158
    .line 159
    if-eq p3, v0, :cond_2

    .line 160
    .line 161
    const/16 v0, 0x1c

    .line 162
    .line 163
    if-eq p3, v0, :cond_4

    .line 164
    .line 165
    if-eq p3, p2, :cond_3

    .line 166
    .line 167
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 168
    .line 169
    const/high16 p3, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 181
    .line 182
    const p3, 0x3fb33333    # 1.4f

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 195
    .line 196
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 197
    .line 198
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 208
    .line 209
    const p3, 0x3f99999a    # 1.2f

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 222
    .line 223
    const p3, 0x3f4ccccd    # 0.8f

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleX(F)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {p2, p3}, Landroid/view/View;->setScaleY(F)V

    .line 232
    .line 233
    .line 234
    :goto_0
    iget-object p2, p1, Lp6/i;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 235
    .line 236
    const/4 p3, 0x7

    .line 237
    new-array p3, p3, [B

    .line 238
    .line 239
    fill-array-data p3, :array_6

    .line 240
    .line 241
    .line 242
    new-array v0, v3, [B

    .line 243
    .line 244
    fill-array-data v0, :array_7

    .line 245
    .line 246
    .line 247
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 258
    .line 259
    new-array p3, v2, [B

    .line 260
    .line 261
    fill-array-data p3, :array_8

    .line 262
    .line 263
    .line 264
    new-array v0, v3, [B

    .line 265
    .line 266
    fill-array-data v0, :array_9

    .line 267
    .line 268
    .line 269
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p2}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p1, Lp6/i;->b:Landroid/widget/ImageView;

    .line 280
    .line 281
    new-instance p3, Lg6/m;

    .line 282
    .line 283
    invoke-direct {p3, p1}, Lg6/m;-><init>(Lp6/i;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_1
    .array-data 1
        -0x5ct
        -0x1ft
        0x22t
        0x66t
        -0x67t
        0x18t
        0xbt
        -0x1bt
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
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
    :array_3
    .array-data 1
        0x0t
        0x7at
        0x63t
        -0x4ct
        -0x78t
        -0x7dt
        -0x63t
        -0x32t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_4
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
    :array_5
    .array-data 1
        0x4dt
        -0x67t
        -0x60t
        0x61t
        -0x24t
        -0xdt
        -0x41t
        0x56t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_6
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
    :array_7
    .array-data 1
        0x24t
        0x5at
        0x76t
        0x70t
        -0x61t
        -0x1dt
        -0x62t
        0x4ct
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_8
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
    :array_9
    .array-data 1
        0x64t
        -0x6ct
        -0x5dt
        -0x41t
        0x68t
        0x27t
        -0x6et
        0x23t
    .end array-data
.end method

.method public i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lg6/n$a;
    .locals 2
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
    new-instance p1, Lg6/n$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lg6/n$a;-><init>(Landroid/view/ViewGroup;Lp6/i;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x1dt
        0x47t
        0x3dt
        -0x6ft
        -0x4bt
        -0x29t
        -0x41t
        0x3ft
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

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
        -0x75t
        -0x28t
        0x64t
        -0x43t
        -0x21t
        -0x31t
        0xdt
        0x33t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lg6/n$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lg6/n;->f1(Lg6/n$a;ILcom/xiaobu/desktop/data/custom_bar/CustomStatusBarItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg6/n;->i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lg6/n$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
