.class public final Lg6/i;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;",
        "Lg6/i$a;",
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

.method public static synthetic d1(Lp6/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg6/i;->h1(Lp6/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg6/i;->g1(Landroid/view/View;)V

    return-void
.end method

.method public static final g1(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final h1(Lp6/h;Landroid/view/View;)V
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
    const/16 v2, 0x1d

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
    iget-object p0, p0, Lp6/h;->c:Landroid/widget/ImageView;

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
        -0x80t
        0x20t
        -0x1bt
        -0x7t
        0x5at
        0x32t
        0x75t
        0x5et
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
        0xct
        0x24t
        0x17t
        0xat
        0x23t
        0x1ct
        0x29t
        0x69t
        0x21t
        0x6dt
        0x2ft
        0x25t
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
    nop

    .line 125
    :array_3
    .array-data 1
        -0x51t
        -0x5t
        -0xat
        0x2dt
        -0x3t
        -0x58t
        -0x15t
        -0x27t
    .end array-data
.end method


# virtual methods
.method public f1(Lg6/i$a;ILcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;)V
    .locals 7
    .param p1    # Lg6/i$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0x2e

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x2d

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    new-array v4, v4, [B

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v6, v5, [B

    .line 20
    .line 21
    fill-array-data v6, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v6, -0x1

    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lg6/i$a;->b()Lp6/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p1, Lp6/h;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 46
    .line 47
    const-string p3, ""

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    new-array p3, v0, [B

    .line 55
    .line 56
    fill-array-data p3, :array_2

    .line 57
    .line 58
    .line 59
    new-array v0, v5, [B

    .line 60
    .line 61
    fill-array-data v0, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lp6/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    new-instance p2, Lg6/g;

    .line 81
    .line 82
    invoke-direct {p2}, Lg6/g;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p1}, Lg6/i$a;->b()Lp6/h;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v4, p1, Lp6/h;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 120
    .line 121
    if-eq v4, v1, :cond_5

    .line 122
    .line 123
    if-eq v4, v2, :cond_4

    .line 124
    .line 125
    const/16 v1, 0x12

    .line 126
    .line 127
    if-eq v4, v1, :cond_5

    .line 128
    .line 129
    const/16 v1, 0x13

    .line 130
    .line 131
    if-eq v4, v1, :cond_5

    .line 132
    .line 133
    const/16 v1, 0x26

    .line 134
    .line 135
    if-eq v4, v1, :cond_5

    .line 136
    .line 137
    const/16 v1, 0x27

    .line 138
    .line 139
    if-eq v4, v1, :cond_3

    .line 140
    .line 141
    if-eq v4, v3, :cond_5

    .line 142
    .line 143
    if-eq v4, p2, :cond_2

    .line 144
    .line 145
    packed-switch v4, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    packed-switch v4, :pswitch_data_1

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 152
    .line 153
    const/high16 v1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_0
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 165
    .line 166
    const v1, 0x3fcccccd    # 1.6f

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    :pswitch_1
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 179
    .line 180
    const/high16 v1, -0x40400000    # -1.5f

    .line 181
    .line 182
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {p2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 192
    .line 193
    const v1, 0x3fb33333    # 1.4f

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    :pswitch_2
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 206
    .line 207
    const v1, 0x3f99999a    # 1.2f

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    :pswitch_3
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {p2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 222
    .line 223
    .line 224
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {p2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 227
    .line 228
    .line 229
    :goto_0
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 230
    .line 231
    new-array v1, v0, [B

    .line 232
    .line 233
    fill-array-data v1, :array_4

    .line 234
    .line 235
    .line 236
    new-array v2, v5, [B

    .line 237
    .line 238
    fill-array-data v2, :array_5

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getIcon()Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p2, p1, Lp6/h;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 256
    .line 257
    const/4 p3, 0x7

    .line 258
    new-array p3, p3, [B

    .line 259
    .line 260
    fill-array-data p3, :array_6

    .line 261
    .line 262
    .line 263
    new-array v1, v5, [B

    .line 264
    .line 265
    fill-array-data v1, :array_7

    .line 266
    .line 267
    .line 268
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p1, Lp6/h;->c:Landroid/widget/ImageView;

    .line 279
    .line 280
    new-array p3, v0, [B

    .line 281
    .line 282
    fill-array-data p3, :array_8

    .line 283
    .line 284
    .line 285
    new-array v0, v5, [B

    .line 286
    .line 287
    fill-array-data v0, :array_9

    .line 288
    .line 289
    .line 290
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p1, Lp6/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 301
    .line 302
    new-instance p3, Lg6/h;

    .line 303
    .line 304
    invoke-direct {p3, p1}, Lg6/h;-><init>(Lp6/h;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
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
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch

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
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_1
    .array-data 1
        0x53t
        -0x30t
        0x5bt
        -0x10t
        -0x14t
        -0x1ft
        0x75t
        -0x60t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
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
    :array_3
    .array-data 1
        0x5t
        0x2et
        0x71t
        -0x2dt
        0x2t
        -0x26t
        -0x41t
        0x4dt
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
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
    :array_5
    .array-data 1
        -0x21t
        0x10t
        -0x1ft
        0x7at
        -0xbt
        0x71t
        -0x5dt
        -0x2t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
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

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_7
    .array-data 1
        -0x3bt
        0x1ct
        -0x6ct
        0x9t
        0x3ct
        -0x56t
        0x3dt
        -0x7t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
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
    :array_9
    .array-data 1
        -0x22t
        0x58t
        -0x14t
        -0x41t
        -0x3dt
        -0x4dt
        -0x80t
        0x14t
    .end array-data
.end method

.method public i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lg6/i$a;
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
    new-instance p1, Lg6/i$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lg6/i$a;-><init>(Landroid/view/ViewGroup;Lp6/h;ILkotlin/jvm/internal/x;)V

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
        0x3at
        -0x31t
        0x7ct
        -0x11t
        0x29t
        -0x4et
        -0xft
        -0x7dt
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
        -0x3et
        -0x1bt
        0x4et
        -0xft
        -0xat
        0xdt
        -0x30t
        0x3t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lg6/i$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lg6/i;->f1(Lg6/i$a;ILcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg6/i;->i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lg6/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
