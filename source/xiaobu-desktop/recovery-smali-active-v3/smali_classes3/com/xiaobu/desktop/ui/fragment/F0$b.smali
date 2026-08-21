.class public final Lcom/xiaobu/desktop/ui/fragment/F0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/F0;->P2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/l<",
        "Ljava/lang/Boolean;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/F0;

.field public final synthetic c:Lp6/x1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/fragment/F0;Lp6/x1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$b;->a:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/F0$b;->c:Lp6/x1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/16 v3, 0x1a

    .line 6
    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v2, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x29

    .line 26
    .line 27
    new-array v4, v4, [B

    .line 28
    .line 29
    fill-array-data v4, :array_2

    .line 30
    .line 31
    .line 32
    new-array v5, v2, [B

    .line 33
    .line 34
    fill-array-data v5, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/16 v5, 0x64

    .line 46
    .line 47
    aput-byte v5, v1, v0

    .line 48
    .line 49
    new-array v0, v2, [B

    .line 50
    .line 51
    fill-array-data v0, :array_4

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v5, 0x65

    .line 60
    .line 61
    aput-byte v5, v1, v0

    .line 62
    .line 63
    new-array v0, v2, [B

    .line 64
    .line 65
    fill-array-data v0, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v0, v2, [B

    .line 76
    .line 77
    fill-array-data v0, :array_6

    .line 78
    .line 79
    .line 80
    new-array v1, v2, [B

    .line 81
    .line 82
    fill-array-data v1, :array_7

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "pipPackagge"

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    invoke-static {v3}, LExtendUtilsKt;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v1, v2, [B

    .line 120
    .line 121
    fill-array-data v1, :array_8

    .line 122
    .line 123
    .line 124
    new-array v3, v2, [B

    .line 125
    .line 126
    fill-array-data v3, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$b;->a:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/fragment/F0;->b3(Lcom/xiaobu/desktop/ui/fragment/F0;)Lcom/xiaobu/desktop/utils/W1;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/F0$b;->c:Lp6/x1;

    .line 157
    .line 158
    iget-object v3, v3, Lp6/x1;->f:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    const/16 v4, 0x13

    .line 161
    .line 162
    new-array v4, v4, [B

    .line 163
    .line 164
    fill-array-data v4, :array_a

    .line 165
    .line 166
    .line 167
    new-array v5, v2, [B

    .line 168
    .line 169
    fill-array-data v5, :array_b

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 v4, 0x1b

    .line 180
    .line 181
    new-array v4, v4, [B

    .line 182
    .line 183
    fill-array-data v4, :array_c

    .line 184
    .line 185
    .line 186
    new-array v2, v2, [B

    .line 187
    .line 188
    fill-array-data v2, :array_d

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v3, v0, p1, v2}, Lcom/xiaobu/desktop/utils/W1;->c(Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    return-void

    .line 199
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
    .end array-data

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
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_1
    .array-data 1
        -0x13t
        -0x28t
        -0x74t
        -0x6et
        0x59t
        0x76t
        -0x75t
        0x54t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
        0x66t
        0x29t
        0x27t
        0xat
        0x3ft
        0x6t
        0x19t
        0x11t
        0x2at
        0x13t
        0xct
        0x3dt
        0x16t
        0x28t
        0x61t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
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
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_3
    .array-data 1
        0x29t
        0x5bt
        0x17t
        -0x67t
        -0x73t
        0x9t
        -0x6et
        0x47t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 1
        0x24t
        0x55t
        0x42t
        -0x2ct
        0x58t
        -0x47t
        -0x3et
        -0x44t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_5
    .array-data 1
        0x17t
        -0x3dt
        -0x64t
        0x7dt
        0x54t
        0x52t
        -0x33t
        -0x8t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_6
    .array-data 1
        0x25t
        0x2bt
        0x15t
        0x14t
        0x21t
        0xbt
        0x34t
        0x1et
    .end array-data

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
        -0x71t
        -0x2ct
        -0x71t
        0x70t
        0x68t
        -0x4at
        0x4ft
        -0x76t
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
        0x25t
        0x2bt
        0x15t
        0x14t
        0x21t
        0xbt
        0x34t
        0x1et
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_9
    .array-data 1
        -0x21t
        -0x3ft
        0x0t
        -0x77t
        -0x65t
        -0x1et
        -0x78t
        0x26t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_a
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
        0x58t
        0x2bt
        0x28t
        0x1t
        0x27t
        0x30t
        0x2ct
        0x11t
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
    .line 319
    .line 320
    .line 321
    :array_b
    .array-data 1
        0x5et
        0x51t
        0x6dt
        -0x51t
        0xct
        0x2ft
        -0x59t
        -0x25t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_c
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x45t
        0x1t
        0x57t
        0xdt
        0x4t
        0x22t
        0x30t
        0x23t
        0x39t
        0x37t
        0x16t
        0x1et
        0x31t
        0xbt
        0x2bt
        0x1dt
        0x5at
        0x9t
        0x40t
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
    :array_d
    .array-data 1
        -0x56t
        0x4et
        0x6at
        -0x5at
        -0x4et
        -0x70t
        -0x5bt
        -0x70t
    .end array-data
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/F0$b;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p1
.end method
