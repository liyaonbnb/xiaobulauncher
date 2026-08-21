.class public Lf6/j;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static a()Landroid/content/Context;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_2

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    new-array v4, v0, [B

    .line 29
    .line 30
    fill-array-data v4, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x0

    .line 38
    new-array v5, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1, v2, v5}, Lf6/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v5, 0xe

    .line 49
    .line 50
    new-array v5, v5, [B

    .line 51
    .line 52
    fill-array-data v5, :array_4

    .line 53
    .line 54
    .line 55
    new-array v6, v0, [B

    .line 56
    .line 57
    fill-array-data v6, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v2, v5, v6}, Lf6/k;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v5, v2, Landroid/app/Application;

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    check-cast v2, Landroid/app/Application;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_0
    const/16 v2, 0x16

    .line 84
    .line 85
    new-array v2, v2, [B

    .line 86
    .line 87
    fill-array-data v2, :array_6

    .line 88
    .line 89
    .line 90
    new-array v5, v0, [B

    .line 91
    .line 92
    fill-array-data v5, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v5, 0x15

    .line 100
    .line 101
    new-array v5, v5, [B

    .line 102
    .line 103
    fill-array-data v5, :array_8

    .line 104
    .line 105
    .line 106
    new-array v6, v0, [B

    .line 107
    .line 108
    fill-array-data v6, :array_9

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-array v4, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v2, v5, v4}, Lf6/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    instance-of v4, v2, Landroid/app/Application;

    .line 122
    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    check-cast v2, Landroid/app/Application;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v4, 0x10

    .line 137
    .line 138
    new-array v4, v4, [B

    .line 139
    .line 140
    fill-array-data v4, :array_a

    .line 141
    .line 142
    .line 143
    new-array v5, v0, [B

    .line 144
    .line 145
    fill-array-data v5, :array_b

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v2, v4, v5}, Lf6/k;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    instance-of v4, v2, Landroid/content/Context;

    .line 161
    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    check-cast v2, Landroid/content/Context;

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-array v3, v3, [B

    .line 172
    .line 173
    fill-array-data v3, :array_c

    .line 174
    .line 175
    .line 176
    new-array v0, v0, [B

    .line 177
    .line 178
    fill-array-data v0, :array_d

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v2, v0, v1}, Lf6/k;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v1, v0, Landroid/content/Context;

    .line 194
    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    check-cast v0, Landroid/content/Context;

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_3
    const/4 v0, 0x0

    .line 201
    return-object v0

    .line 202
    nop

    .line 203
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x57t
        0x18t
        0x49t
        0x44t
        0x29t
        0x24t
        0x1bt
        0x3at
        0x23t
        0x2bt
        0x11t
        0x38t
        0x1t
        0xat
        0x2at
        0x8t
        0x57t
        0xct
    .end array-data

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
    .line 217
    .line 218
    .line 219
    .line 220
    nop

    .line 221
    :array_1
    .array-data 1
        0x53t
        -0x16t
        -0x35t
        0x69t
        -0x56t
        -0x2at
        -0x5dt
        0x4ft
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x2ct
        0x55t
        0x1ct
        0x50t
        0x1ct
        0x1t
        0x33t
        0x16t
        0x7t
        0x3dt
        0x30t
        0x0t
        0x20t
        0x31t
    .end array-data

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
    nop

    .line 245
    :array_3
    .array-data 1
        -0x7ft
        0x2at
        -0x7ct
        -0x14t
        0x1dt
        -0x30t
        -0x34t
        0x12t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x0t
        0x25t
        0x12t
        0x34t
        0x4t
        0x55t
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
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
    nop

    .line 265
    :array_5
    .array-data 1
        0x4at
        0x1t
        -0x57t
        0x37t
        -0x16t
        -0x37t
        -0x5ft
        0x27t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x57t
        0x18t
        0x49t
        0x44t
        0x29t
        0x37t
        0x1ft
        0x14t
        0x39t
        0x2dt
        0x7t
        0x20t
        0x39t
        0x11t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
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
    .line 288
    nop

    .line 289
    :array_7
    .array-data 1
        -0x6ft
        0x4ft
        -0x77t
        0x4ct
        -0x79t
        0x24t
        0x19t
        0x3dt
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_8
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x8t
        0x3bt
        0xbt
        0x2ct
        0x4t
        0x57t
        0x4t
        0x78t
        0x1at
        0x18t
        0x2bt
        0x6t
        0x30t
        0x34t
        0x36t
        0xct
        0x2et
        0x3bt
    .end array-data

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
    :array_9
    .array-data 1
        0x22t
        -0x3et
        -0x36t
        -0x6dt
        0x18t
        -0x4bt
        0x23t
        -0x4at
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_a
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x2ct
        0x11t
        0x2ct
        0x8t
        0x5bt
        0x2bt
        0x56t
        0x4t
        0x1ct
        0x22t
        0x17t
        0x27t
    .end array-data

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
    :array_b
    .array-data 1
        0x1at
        0x6et
        0x3dt
        -0x32t
        -0x6at
        -0x11t
        -0x39t
        -0x63t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_c
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x2ct
        0x11t
        0x2ct
        0x8t
        0x5bt
        0x3dt
        0x50t
        0x29t
        0x7t
        0x29t
        0x1bt
        0x36t
        0x2dt
        0x36t
    .end array-data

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
    nop

    .line 355
    :array_d
    .array-data 1
        0x52t
        -0x1et
        -0x5ct
        0x71t
        0x10t
        -0x34t
        0x63t
        -0x7at
    .end array-data
.end method
