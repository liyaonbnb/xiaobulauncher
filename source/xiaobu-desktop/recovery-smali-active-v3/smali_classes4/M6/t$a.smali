.class public final LM6/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM6/t;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 PipPlusMusicView.kt\ncom/xiaobu/desktop/view/pip/PipPlusMusicView\n*L\n1#1,1587:1\n113#2,29:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 PipPlusMusicView.kt\ncom/xiaobu/desktop/view/pip/PipPlusMusicView\n*L\n1#1,1587:1\n113#2,29:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/S1;

.field public final synthetic c:LM6/t;


# direct methods
.method public constructor <init>(Lp6/S1;LM6/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM6/t$a;->a:Lp6/S1;

    .line 2
    .line 3
    iput-object p2, p0, LM6/t$a;->c:LM6/t;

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
    .locals 7

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/4 v1, 0x1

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/16 v5, 0xf

    .line 17
    .line 18
    new-array v5, v5, [B

    .line 19
    .line 20
    fill-array-data v5, :array_0

    .line 21
    .line 22
    .line 23
    new-array v6, v4, [B

    .line 24
    .line 25
    fill-array-data v6, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, LM6/t$a;->a:Lp6/S1;

    .line 42
    .line 43
    iget-object v2, v2, Lp6/S1;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, LM6/t$a;->c:LM6/t;

    .line 52
    .line 53
    invoke-static {p1}, LM6/t;->j(LM6/t;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 66
    .line 67
    const/16 v3, 0x22

    .line 68
    .line 69
    new-array v3, v3, [B

    .line 70
    .line 71
    fill-array-data v3, :array_2

    .line 72
    .line 73
    .line 74
    new-array v5, v4, [B

    .line 75
    .line 76
    fill-array-data v5, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-array v1, v1, [B

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    aput-byte v0, v1, v5

    .line 87
    .line 88
    new-array v0, v4, [B

    .line 89
    .line 90
    fill-array-data v0, :array_4

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v2, v3, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object v0, p0, LM6/t$a;->a:Lp6/S1;

    .line 105
    .line 106
    iget-object v0, v0, Lp6/S1;->f:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, LM6/t$a;->c:LM6/t;

    .line 115
    .line 116
    invoke-static {p1}, LM6/t;->j(LM6/t;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 128
    .line 129
    const/16 v2, 0x22

    .line 130
    .line 131
    new-array v2, v2, [B

    .line 132
    .line 133
    fill-array-data v2, :array_5

    .line 134
    .line 135
    .line 136
    new-array v3, v4, [B

    .line 137
    .line 138
    fill-array-data v3, :array_6

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-array v1, v1, [B

    .line 146
    .line 147
    const/16 v3, 0x67

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    aput-byte v3, v1, v5

    .line 151
    .line 152
    new-array v3, v4, [B

    .line 153
    .line 154
    fill-array-data v3, :array_7

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v2, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget-object v0, p0, LM6/t$a;->a:Lp6/S1;

    .line 169
    .line 170
    iget-object v0, v0, Lp6/S1;->g:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget-object p1, p0, LM6/t$a;->c:LM6/t;

    .line 179
    .line 180
    invoke-static {p1}, LM6/t;->j(LM6/t;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_4

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 192
    .line 193
    const/16 v2, 0x22

    .line 194
    .line 195
    new-array v2, v2, [B

    .line 196
    .line 197
    fill-array-data v2, :array_8

    .line 198
    .line 199
    .line 200
    new-array v3, v4, [B

    .line 201
    .line 202
    fill-array-data v3, :array_9

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-array v1, v1, [B

    .line 210
    .line 211
    const/16 v3, 0x64

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    aput-byte v3, v1, v5

    .line 215
    .line 216
    new-array v3, v4, [B

    .line 217
    .line 218
    fill-array-data v3, :array_a

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v2, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_0
    return-void

    .line 232
    nop

    .line 233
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

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_1
    .array-data 1
        0x1dt
        -0x3t
        0x75t
        -0x3et
        -0x79t
        0x4ct
        -0xft
        0x2t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x5t
        0xet
        0x24t
        0x18t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
        0x66t
        0x29t
        0x20t
        0x6t
        0x21t
        0x14t
        0x10t
        0x6t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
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
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_3
    .array-data 1
        -0x7t
        0x5dt
        0x54t
        0x45t
        -0x48t
        0x42t
        0x33t
        -0x3bt
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_4
    .array-data 1
        0x11t
        0x2t
        -0x14t
        -0x41t
        0x72t
        0x65t
        -0x5dt
        -0x38t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_5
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x5t
        0xet
        0x24t
        0x18t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
        0x66t
        0x29t
        0x20t
        0x6t
        0x21t
        0x14t
        0x10t
        0x6t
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
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    nop

    .line 313
    :array_6
    .array-data 1
        -0x51t
        -0x47t
        -0x7bt
        0x41t
        -0x53t
        -0x6t
        0x6et
        -0x25t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_7
    .array-data 1
        0x31t
        0x1ft
        -0x77t
        -0x76t
        -0x29t
        -0x32t
        0x66t
        0x48t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x5t
        0xet
        0x24t
        0x18t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
        0x66t
        0x29t
        0x20t
        0x6t
        0x21t
        0x14t
        0x10t
        0x6t
    .end array-data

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
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_9
    .array-data 1
        -0x13t
        -0x6ct
        0x53t
        -0xct
        -0x5et
        -0x5et
        0x18t
        -0x27t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_a
    .array-data 1
        -0x42t
        -0x32t
        -0x28t
        0x30t
        0x53t
        -0x71t
        -0x14t
        0x62t
    .end array-data
.end method
