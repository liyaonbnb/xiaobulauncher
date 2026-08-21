.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemApplicationFolderVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n*L\n1#1,1587:1\n68#2,32:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemApplicationFolderVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemApplicationFolderVH\n*L\n1#1,1587:1\n68#2,32:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/s2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;


# direct methods
.method public constructor <init>(Lp6/s2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->a:Lp6/s2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const/16 v5, 0xf

    .line 16
    .line 17
    new-array v6, v5, [B

    .line 18
    .line 19
    fill-array-data v6, :array_0

    .line 20
    .line 21
    .line 22
    new-array v7, v4, [B

    .line 23
    .line 24
    fill-array-data v7, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v3, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->a:Lp6/s2;

    .line 41
    .line 42
    iget-object v2, v2, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->a:Lp6/s2;

    .line 51
    .line 52
    iget-object v2, v2, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-array v3, v5, [B

    .line 69
    .line 70
    fill-array-data v3, :array_2

    .line 71
    .line 72
    .line 73
    new-array v5, v4, [B

    .line 74
    .line 75
    fill-array-data v5, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    sget-boolean v1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-array p1, v0, [B

    .line 94
    .line 95
    fill-array-data p1, :array_4

    .line 96
    .line 97
    .line 98
    new-array v0, v4, [B

    .line 99
    .line 100
    fill-array-data v0, :array_5

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "delete OnClick index="

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->a:Lp6/s2;

    .line 141
    .line 142
    iget-object v0, v0, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->a:Lp6/s2;

    .line 153
    .line 154
    iget-object v0, v0, Lp6/s2;->c:Landroid/widget/ImageView;

    .line 155
    .line 156
    const/16 v1, 0xb

    .line 157
    .line 158
    new-array v1, v1, [B

    .line 159
    .line 160
    fill-array-data v1, :array_6

    .line 161
    .line 162
    .line 163
    new-array v3, v4, [B

    .line 164
    .line 165
    fill-array-data v3, :array_7

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->a:Lp6/s2;

    .line 180
    .line 181
    iget-object p1, p1, Lp6/s2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->F()V

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 191
    .line 192
    const/16 v1, 0x19

    .line 193
    .line 194
    new-array v1, v1, [B

    .line 195
    .line 196
    fill-array-data v1, :array_8

    .line 197
    .line 198
    .line 199
    new-array v3, v4, [B

    .line 200
    .line 201
    fill-array-data v3, :array_9

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v3, 0x4

    .line 209
    new-array v3, v3, [B

    .line 210
    .line 211
    fill-array-data v3, :array_a

    .line 212
    .line 213
    .line 214
    new-array v4, v4, [B

    .line 215
    .line 216
    fill-array-data v4, :array_b

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-nez p1, :cond_5

    .line 236
    .line 237
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 238
    .line 239
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 240
    .line 241
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/C0;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lcom/xiaobu/desktop/ui/floatview/C0;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_3

    .line 254
    .line 255
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$b;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/C0;->J(LO7/a;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_4

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/C0;->O()V

    .line 274
    .line 275
    .line 276
    :cond_4
    return-void

    .line 277
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->T(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;)Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/C0;->s()V

    .line 286
    .line 287
    .line 288
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;

    .line 289
    .line 290
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;->U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u1;Lcom/xiaobu/desktop/ui/floatview/C0;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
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
    .line 307
    :array_1
    .array-data 1
        0x16t
        -0x77t
        0x26t
        -0x80t
        -0x56t
        0x4ct
        -0x78t
        -0x79t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_2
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
    :array_3
    .array-data 1
        -0x57t
        -0x40t
        -0x62t
        0x2at
        0x79t
        -0x6et
        0x47t
        0x3t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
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
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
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
    :array_5
    .array-data 1
        0x5bt
        -0x1ft
        -0x1et
        -0x1dt
        -0x64t
        -0x67t
        -0x50t
        -0x18t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_6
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
    :array_7
    .array-data 1
        0x6bt
        0x18t
        -0x6ft
        0x47t
        0x63t
        -0x42t
        -0x5t
        0x26t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_8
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

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    nop

    .line 399
    :array_9
    .array-data 1
        0x40t
        0x69t
        -0x2t
        0x70t
        -0x30t
        -0xbt
        0x27t
        -0x1et
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_a
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_b
    .array-data 1
        -0x4et
        -0x7ft
        0x46t
        -0x22t
        0x0t
        -0x2t
        -0x3ct
        -0x54t
    .end array-data
.end method
