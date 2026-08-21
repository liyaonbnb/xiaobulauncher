.class public final Lcom/xiaobu/desktop/utils/r0$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v2, 0x2b

    .line 28
    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    fill-array-data v2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    fill-array-data v3, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/xiaobu/desktop/utils/r0;->a:Lcom/xiaobu/desktop/utils/r0;

    .line 50
    .line 51
    const/16 v2, 0x23

    .line 52
    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    fill-array-data v2, :array_4

    .line 56
    .line 57
    .line 58
    new-array v3, v1, [B

    .line 59
    .line 60
    fill-array-data v3, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/r0;->f(D)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x22

    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_6

    .line 81
    .line 82
    .line 83
    new-array v3, v1, [B

    .line 84
    .line 85
    fill-array-data v3, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/r0;->e(D)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x22

    .line 102
    .line 103
    new-array v2, v2, [B

    .line 104
    .line 105
    fill-array-data v2, :array_8

    .line 106
    .line 107
    .line 108
    new-array v3, v1, [B

    .line 109
    .line 110
    fill-array-data v3, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/r0;->d(D)V

    .line 124
    .line 125
    .line 126
    new-array p1, p1, [B

    .line 127
    .line 128
    fill-array-data p1, :array_a

    .line 129
    .line 130
    .line 131
    new-array p2, v1, [B

    .line 132
    .line 133
    fill-array-data p2, :array_b

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {}, Lcom/xiaobu/desktop/utils/r0;->c()D

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-static {}, Lcom/xiaobu/desktop/utils/r0;->b()D

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-static {}, Lcom/xiaobu/desktop/utils/r0;->a()D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v7, "mLongitude is "

    .line 158
    .line 159
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, " mLatitude is "

    .line 166
    .line 167
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, " mAltitude is "

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const/4 v1, 0x4

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-static {p1, p2, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/r0;->r()V

    .line 191
    .line 192
    .line 193
    :cond_0
    return-void

    .line 194
    nop

    .line 195
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_1
    .array-data 1
        0x60t
        0x5ct
        0x2t
        -0x1ct
        0x4ct
        0x65t
        -0x72t
        0x25t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x51t
        0x18t
        0x4at
        0x3t
        0x6t
        0x21t
        0x0t
        0x7dt
        0x33t
        0x2bt
        0x1dt
        0x6ft
        0x34t
        0x1t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x17t
        0x2bt
        0x24t
        0x13t
        0x26t
        0x7t
        0x0t
        0x6t
        0x20t
        0x1et
        0x16t
        0x2at
        0x19t
        0x23t
        0x71t
        0x2dt
        0x7dt
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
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
    :array_3
    .array-data 1
        -0x1bt
        0x1et
        -0x3et
        -0x67t
        0x7ft
        -0x33t
        0x32t
        -0xat
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_4
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x51t
        0x18t
        0x4at
        0x3t
        0x6t
        0x21t
        0x0t
        0x7dt
        0x33t
        0x2bt
        0x1dt
        0x6ft
        0x30t
        0x1at
        0x2ct
        0x1ft
        0x57t
        0x46t
        0x75t
        0x25t
        0x26t
        0x0t
        0x26t
        0x7t
        0x0t
        0x6t
        0x20t
    .end array-data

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
    :array_5
    .array-data 1
        -0x8t
        -0x5at
        0x67t
        -0x10t
        -0x69t
        0xet
        -0x20t
        0x36t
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
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x51t
        0x18t
        0x4at
        0x3t
        0x6t
        0x21t
        0x0t
        0x7dt
        0x33t
        0x2bt
        0x1dt
        0x6ft
        0x30t
        0x1at
        0x2ct
        0x1ft
        0x57t
        0x46t
        0x75t
        0x2bt
        0x3ct
        0xet
        0x3bt
        0x6t
        0x11t
        0x7t
    .end array-data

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
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    nop

    .line 297
    :array_7
    .array-data 1
        -0x41t
        -0x54t
        0x1ct
        -0x6dt
        -0x7dt
        0x0t
        -0x6bt
        -0x46t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_8
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x51t
        0x18t
        0x4at
        0x3t
        0x6t
        0x21t
        0x0t
        0x7dt
        0x33t
        0x2bt
        0x1dt
        0x6ft
        0x30t
        0x1at
        0x2ct
        0x1ft
        0x57t
        0x46t
        0x78t
        0x26t
        0x3ct
        0xet
        0x3bt
        0x6t
        0x11t
        0x7t
    .end array-data

    .line 306
    .line 307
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
    nop

    .line 327
    :array_9
    .array-data 1
        0x43t
        0x58t
        0x36t
        0x2dt
        -0x8t
        0x4bt
        0x67t
        -0x3bt
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_a
    .array-data 1
        0x14t
        0x2et
        0x11t
        0x28t
        0x21t
        0x17t
        0x3ct
        0x8t
        0x77t
        0x6t
        0x5dt
        0x39t
        0x4t
        0x28t
        0x1ft
        0x36t
        0x16t
        0x2dt
        0xbt
        0x35t
        0x27t
        0xdt
        0x34t
        0x1t
        0x53t
        0x1at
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
    nop

    .line 353
    :array_b
    .array-data 1
        -0x6bt
        0x3t
        -0x69t
        0x6et
        0x3ct
        0x30t
        0x40t
        -0x16t
    .end array-data
.end method
