.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemScreenshotVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemScreenshotVH\n*L\n1#1,1587:1\n56#2,23:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemScreenshotVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemScreenshotVH\n*L\n1#1,1587:1\n56#2,23:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/O2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3;


# direct methods
.method public constructor <init>(Lp6/O2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$c;->a:Lp6/O2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3;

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
    .locals 9

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/16 v6, 0xf

    .line 18
    .line 19
    new-array v7, v6, [B

    .line 20
    .line 21
    fill-array-data v7, :array_0

    .line 22
    .line 23
    .line 24
    new-array v8, v5, [B

    .line 25
    .line 26
    fill-array-data v8, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$c;->a:Lp6/O2;

    .line 43
    .line 44
    iget-object v3, v3, Lp6/O2;->c:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-array v3, v6, [B

    .line 61
    .line 62
    fill-array-data v3, :array_2

    .line 63
    .line 64
    .line 65
    new-array v4, v5, [B

    .line 66
    .line 67
    fill-array-data v4, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    new-array p1, v1, [B

    .line 87
    .line 88
    fill-array-data p1, :array_4

    .line 89
    .line 90
    .line 91
    new-array v0, v5, [B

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "delete OnClick index="

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_0
    const/16 p1, 0xd

    .line 133
    .line 134
    new-array p1, p1, [B

    .line 135
    .line 136
    fill-array-data p1, :array_6

    .line 137
    .line 138
    .line 139
    new-array v1, v5, [B

    .line 140
    .line 141
    fill-array-data v1, :array_7

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v6, "ibNavBackView"

    .line 156
    .line 157
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {p1, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez p1, :cond_1

    .line 177
    .line 178
    sget-object p1, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_1

    .line 185
    .line 186
    new-array v0, v0, [B

    .line 187
    .line 188
    fill-array-data v0, :array_8

    .line 189
    .line 190
    .line 191
    new-array v1, v5, [B

    .line 192
    .line 193
    fill-array-data v1, :array_9

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$b;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$b;

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/H3;->p(Ljava/lang/String;LO7/a;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$c;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/f3$c;->a:Lp6/O2;

    .line 208
    .line 209
    iget-object v0, v0, Lp6/O2;->c:Landroid/widget/ImageView;

    .line 210
    .line 211
    const/16 v1, 0xb

    .line 212
    .line 213
    new-array v1, v1, [B

    .line 214
    .line 215
    fill-array-data v1, :array_a

    .line 216
    .line 217
    .line 218
    new-array v2, v5, [B

    .line 219
    .line 220
    fill-array-data v2, :array_b

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/b;->h()V

    .line 236
    .line 237
    .line 238
    :cond_2
    return-void

    .line 239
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

    .line 240
    .line 241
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
    :array_1
    .array-data 1
        0x4bt
        0x18t
        0x43t
        -0x6t
        0x76t
        0x43t
        -0x2ft
        -0x52t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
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

    .line 260
    .line 261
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
    :array_3
    .array-data 1
        0x6ct
        -0x4t
        0x41t
        -0x67t
        0xct
        0xet
        0x5dt
        -0x41t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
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

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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
    :array_5
    .array-data 1
        0x22t
        -0x3ct
        0x1ct
        -0x2at
        0x2ft
        0x5et
        0x59t
        -0x51t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_6
    .array-data 1
        0x3ct
        0x20t
        0x2bt
        0x20t
        0x23t
        0x20t
        0x39t
        0xet
        0x5dt
        0x3et
        0x50t
        0xft
        0x1ft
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
    .line 318
    nop

    .line 319
    :array_7
    .array-data 1
        -0x6et
        0x23t
        0x11t
        0x43t
        0xft
        -0x7bt
        0x5ft
        -0x15t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_8
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x8t
        0x21t
        0x7t
        0x35t
        0x3et
        0x55t
        0x1at
        0x5ct
        0xft
        0x6t
        0x34t
        0x7t
        0x3ct
        0x21t
        0x14t
        0x2dt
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
    .line 338
    .line 339
    .line 340
    .line 341
    :array_9
    .array-data 1
        0x3ft
        0x49t
        -0x64t
        -0x1ft
        0x3ft
        -0x69t
        -0xdt
        0xet
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_a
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

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_b
    .array-data 1
        0x5dt
        -0x11t
        -0x14t
        -0x31t
        -0x9t
        0x23t
        -0x4at
        0x2dt
    .end array-data
.end method
