.class final Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;
.super Lcom/bumptech/glide/GeneratedAppGlideModule;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/utils/MyGlideModule;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/GeneratedAppGlideModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/xiaobu/desktop/utils/MyGlideModule;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/MyGlideModule;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/xiaobu/desktop/utils/MyGlideModule;

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    new-array v0, p1, [B

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-array v0, p1, [B

    .line 36
    .line 37
    fill-array-data v0, :array_2

    .line 38
    .line 39
    .line 40
    new-array v2, v1, [B

    .line 41
    .line 42
    fill-array-data v2, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v2, 0x4e

    .line 50
    .line 51
    new-array v2, v2, [B

    .line 52
    .line 53
    fill-array-data v2, :array_4

    .line 54
    .line 55
    .line 56
    new-array v3, v1, [B

    .line 57
    .line 58
    fill-array-data v3, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    new-array v0, p1, [B

    .line 69
    .line 70
    fill-array-data v0, :array_6

    .line 71
    .line 72
    .line 73
    new-array v2, v1, [B

    .line 74
    .line 75
    fill-array-data v2, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v2, 0x56

    .line 83
    .line 84
    new-array v2, v2, [B

    .line 85
    .line 86
    fill-array-data v2, :array_8

    .line 87
    .line 88
    .line 89
    new-array v3, v1, [B

    .line 90
    .line 91
    fill-array-data v3, :array_9

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    new-array p1, p1, [B

    .line 102
    .line 103
    fill-array-data p1, :array_a

    .line 104
    .line 105
    .line 106
    new-array v0, v1, [B

    .line 107
    .line 108
    fill-array-data v0, :array_b

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/16 v0, 0x69

    .line 116
    .line 117
    new-array v0, v0, [B

    .line 118
    .line 119
    fill-array-data v0, :array_c

    .line 120
    .line 121
    .line 122
    new-array v1, v1, [B

    .line 123
    .line 124
    fill-array-data v1, :array_d

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void

    .line 135
    :array_0
    .array-data 1
        0x12t
        0x2et
        0xct
        0x25t
        0x30t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    nop

    .line 143
    :array_1
    .array-data 1
        0x52t
        0x48t
        -0x4bt
        0x53t
        0x28t
        -0x15t
        -0x2ct
        -0x3dt
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x12t
        0x2et
        0xct
        0x25t
        0x30t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_3
    .array-data 1
        -0x1bt
        -0x3ft
        -0x38t
        0x18t
        0x23t
        -0x78t
        0x62t
        -0x26t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x22t
        0x3at
        0x14t
        0x3dt
        0x1ft
        0x53t
        0xct
        0x19t
        0x2bt
        0x18t
        0x37t
        0x28t
        0x3ft
        0x3ct
        0x26t
        0x0t
        0xct
        0x3at
        0x6t
        0x2dt
        0x1t
        0x53t
        0x48t
        0x5ft
        0x18t
        0x7t
        0x2at
        0x4ft
        0x32t
        0x3bt
        0x2ct
        0xat
        0x35t
        0x34t
        0x16t
        0x31t
        0x2t
        0x58t
        0x52t
        0x19t
        0x9t
        0x7t
        0x2at
        0x41t
        0x3ft
        0x38t
        0x3bt
        0x4bt
        0x25t
        0x30t
        0x11t
        0x33t
        0x19t
        0x59t
        0x18t
        0x17t
        0x1ft
        0x1ct
        0x2et
        0x3t
        0x20t
        0x7bt
        0xft
        0x1ct
        0x6t
        0x39t
        0xbt
        0x3ct
        0x8t
        0x7bt
        0x7t
        0x5dt
        0x1ft
        0x4t
        0x22t
    .end array-data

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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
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
    :array_5
    .array-data 1
        0x18t
        -0x39t
        0x48t
        -0x44t
        -0x58t
        0x14t
        0x72t
        0x4at
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_6
    .array-data 1
        0x12t
        0x2et
        0xct
        0x25t
        0x30t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    nop

    .line 227
    :array_7
    .array-data 1
        0x7et
        0xat
        0x20t
        0x2ft
        0x42t
        0x71t
        -0x62t
        0x16t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_8
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x22t
        0x3at
        0x14t
        0x3dt
        0x1ft
        0x53t
        0xct
        0x19t
        0x26t
        0x1t
        0x25t
        0x1dt
        0x32t
        0x27t
        0x3bt
        0x22t
        0x2dt
        0x3ct
        0x6t
        0x3dt
        0x20t
        0x59t
        0xct
        0x4ct
        0x6t
        0xdt
        0x67t
        0x9t
        0x21t
        0x3at
        0x2ft
        0x45t
        0x20t
        0x3bt
        0xct
        0x37t
        0x19t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x7dt
        0x4ft
        0x30t
        0x3dt
        0x6ct
        0x14t
        0x2et
        0x24t
        0x3t
        0x76t
        0xat
        0x5at
        0x1t
        0x5dt
        0xft
        0x46t
        0x34t
        0x19t
        0x34t
        0x7bt
        0x11t
        0x13t
        0x26t
        0x19t
        0xbt
        0x3at
        0x1ft
        0x57t
        0x1at
        0x40t
        0x2dt
        0x4t
        0x2et
        0xbt
        0x36t
        0x18t
        0x2dt
        0x1t
        0x34t
        0x39t
        0x7t
    .end array-data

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
    .line 251
    .line 252
    .line 253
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
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    nop

    .line 283
    :array_9
    .array-data 1
        -0x7t
        0x63t
        -0x3bt
        -0x6dt
        0x3dt
        0x7et
        -0x5et
        -0x33t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_a
    .array-data 1
        0x12t
        0x2et
        0xct
        0x25t
        0x30t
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
    :array_b
    .array-data 1
        0x55t
        0x60t
        -0x2t
        0xft
        0x4t
        -0x6at
        -0x7bt
        0x1ct
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_c
    .array-data 1
        0x11t
        0x2bt
        0x16t
        0x22t
        0x3at
        0x14t
        0x3dt
        0x1ft
        0x53t
        0xct
        0x19t
        0x26t
        0x1t
        0x25t
        0x1dt
        0x32t
        0x27t
        0x3bt
        0x22t
        0x2dt
        0x3ct
        0x6t
        0x3dt
        0x20t
        0x59t
        0xct
        0x4ct
        0x6t
        0xdt
        0x67t
        0x9t
        0x21t
        0x3at
        0x2ft
        0x45t
        0x20t
        0x3bt
        0xct
        0x37t
        0x19t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x7dt
        0x4ft
        0x30t
        0x3at
        0x2ft
        0x4bt
        0x26t
        0x3ct
        0x16t
        0x30t
        0x18t
        0x54t
        0x46t
        0x49t
        0xft
        0x6t
        0x21t
        0xat
        0x3at
        0x2ft
        0x2at
        0xat
        0x34t
        0x7bt
        0x3t
        0x36t
        0x4t
        0x5bt
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x41t
        0x34t
        0x39t
        0x2bt
        0x1t
        0x24t
        0x7bt
        0x25t
        0x34t
        0x4t
        0x52t
        0xdt
        0x78t
        0x4t
        0x1t
        0x2at
        0xet
        0x27t
        0x3ct
        0x2dt
        0xbt
        0xct
        0x3at
        0x6t
        0x2dt
        0x1t
        0x53t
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
    .line 322
    .line 323
    .line 324
    .line 325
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
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    nop

    .line 365
    :array_d
    .array-data 1
        0x76t
        -0x60t
        -0x1ct
        -0x20t
        -0x19t
        -0x2ft
        -0x24t
        -0x47t
    .end array-data
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/bumptech/glide/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "builder"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/xiaobu/desktop/utils/MyGlideModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LW2/a;->a(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/l;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "glide",
            "registry"
        }
    .end annotation

    .line 1
    new-instance v0, Lj2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lj2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lj2/d;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LZ3/e;

    .line 10
    .line 11
    invoke-direct {v0}, LZ3/e;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, LZ3/e;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/xiaobu/desktop/utils/MyGlideModule;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, LW2/d;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->a:Lcom/xiaobu/desktop/utils/MyGlideModule;

    .line 2
    .line 3
    invoke-virtual {v0}, LW2/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic e()LV2/p$b;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->f()Lcom/bumptech/glide/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lcom/bumptech/glide/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
