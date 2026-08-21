.class public final Lcom/xiaobu/desktop/utils/W1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipUtils.kt\ncom/xiaobu/desktop/utils/PipUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,105:1\n257#2,2:106\n*S KotlinDebug\n*F\n+ 1 PipUtils.kt\ncom/xiaobu/desktop/utils/PipUtils\n*L\n58#1:106,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipUtils.kt\ncom/xiaobu/desktop/utils/PipUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,105:1\n257#2,2:106\n*S KotlinDebug\n*F\n+ 1 PipUtils.kt\ncom/xiaobu/desktop/utils/PipUtils\n*L\n58#1:106,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public b:Landroid/view/TextureView;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Lcom/xiaobu/desktop/ui/pip/c;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/utils/W1;Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/W1;->c(Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/TextureView;F)V
    .locals 3
    .param p1    # Landroid/view/TextureView;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/xiaobu/desktop/utils/W1$a;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Lcom/xiaobu/desktop/utils/W1$a;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x69t
        0x36t
        0xdt
        0x28t
        0x26t
        0x5ct
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x2ct
        0x1t
        -0x34t
        0x32t
        -0xat
        -0x10t
        0x47t
        0x7ct
    .end array-data
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    const/16 v2, 0x67

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v1, v3

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/ui/pip/c;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x15t
        0x2et
        0x30t
        0x16t
        0x4at
        0x1ft
        0x57t
        0x3t
    .end array-data
.end method

.method public final c(Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/16 v2, 0xb

    .line 5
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
    const/16 v2, 0x23

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    new-array v4, v4, [B

    .line 30
    .line 31
    fill-array-data v4, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v3, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {p4, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/W1;->b:Landroid/view/TextureView;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v5

    .line 53
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "[P5 PipUtils "

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, "] initTest begin newTexture="

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " component="

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-array v0, v3, [B

    .line 90
    .line 91
    fill-array-data v0, :array_4

    .line 92
    .line 93
    .line 94
    new-array v4, v3, [B

    .line 95
    .line 96
    fill-array-data v4, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "initTest"

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v7, 0x4

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static {v0, v4, v8, v7, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->b:Landroid/view/TextureView;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    new-instance v0, Landroid/view/TextureView;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/W1;->a:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->b:Landroid/view/TextureView;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/xiaobu/desktop/ui/pip/c;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/W1;->b:Landroid/view/TextureView;

    .line 150
    .line 151
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v4, p1, p4}, Lcom/xiaobu/desktop/ui/pip/c;-><init>(Landroid/view/TextureView;Landroid/view/View;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 158
    .line 159
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/ui/pip/c;->C(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 163
    .line 164
    if-eqz p1, :cond_1

    .line 165
    .line 166
    invoke-virtual {p1, p3}, Lcom/xiaobu/desktop/ui/pip/c;->J(Z)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/W1;->b:Landroid/view/TextureView;

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    new-array p2, v2, [B

    .line 174
    .line 175
    fill-array-data p2, :array_6

    .line 176
    .line 177
    .line 178
    new-array p3, v3, [B

    .line 179
    .line 180
    fill-array-data p3, :array_7

    .line 181
    .line 182
    .line 183
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_2

    .line 192
    .line 193
    invoke-static {v1}, LExtendUtilsKt;->J(I)F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    const/4 p2, 0x0

    .line 199
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/W1;->a(Landroid/view/TextureView;F)V

    .line 200
    .line 201
    .line 202
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p2, "] TextureView and manager created"

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 227
    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/ui/pip/c;->C(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 234
    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    invoke-virtual {p1, p3}, Lcom/xiaobu/desktop/ui/pip/c;->J(Z)V

    .line 238
    .line 239
    .line 240
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 241
    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/pip/c;->y()V

    .line 245
    .line 246
    .line 247
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p2, "] existing manager refreshed"

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string p2, "] initTest end"

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :array_0
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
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
    :array_1
    .array-data 1
        -0x5bt
        -0x14t
        -0x2at
        -0x48t
        0x79t
        0x5dt
        -0x52t
        -0x22t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x17t
        0x35t
        0x20t
        0x3t
        0x34t
        0x29t
        0x5ft
        0x1bt
        0x49t
        0x6t
        0x9t
        0x3et
        0x21t
        0x32t
        0x38t
        0x27t
    .end array-data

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
    .line 326
    nop

    .line 327
    :array_3
    .array-data 1
        0x60t
        0x15t
        -0x3t
        0x2ft
        -0x21t
        0x30t
        0x5et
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
    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x1t
        0x7t
        0x2bt
        0x19t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_5
    .array-data 1
        0x11t
        -0x6et
        0xft
        0x26t
        -0x4et
        0x7dt
        0x5at
        -0x74t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x10t
        0x24t
        0x19t
        0x38t
        0x7at
        0x3ct
        0x66t
        0x39t
        0x2dt
        0x6t
        0x22t
        0x1ft
        0x10t
        0x11t
        0x36t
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
    .line 362
    .line 363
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
        0x3ct
        -0x3t
        -0x28t
        -0x30t
        0x60t
        -0x3at
        -0xet
        0x6bt
    .end array-data
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/W1;->a:Landroid/content/Context;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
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

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x78t
        0x48t
        0x13t
        0x69t
        -0x24t
        -0x71t
        -0x60t
        0x19t
    .end array-data
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/pip/c;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->b:Landroid/view/TextureView;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/pip/c;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/pip/c;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    const/16 v2, 0x66

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v0, v3

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/ui/pip/c;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x62t
        0x12t
        0x2bt
        0x3ct
        -0x78t
        0x3dt
        0x5ft
        0x1t
    .end array-data
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/W1;->c:Lcom/xiaobu/desktop/ui/pip/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v1, v3

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/ui/pip/c;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x3ct
        0x13t
        -0x43t
        -0x64t
        -0x18t
        0x7at
        -0x15t
        0x5ft
    .end array-data
.end method
