.class public final Lcom/xiaobu/desktop/broadcast_receiver/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    new-array p1, p1, [B

    .line 25
    .line 26
    fill-array-data p1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v1, v2, [B

    .line 30
    .line 31
    fill-array-data v1, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    const/16 v3, 0x17

    .line 47
    .line 48
    const/16 v4, 0x28

    .line 49
    .line 50
    new-array v4, v4, [B

    .line 51
    .line 52
    fill-array-data v4, :array_4

    .line 53
    .line 54
    .line 55
    new-array v5, v2, [B

    .line 56
    .line 57
    fill-array-data v5, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x4

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    fill-array-data v0, :array_6

    .line 75
    .line 76
    .line 77
    new-array v1, v2, [B

    .line 78
    .line 79
    fill-array-data v1, :array_7

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x5

    .line 87
    new-array v1, v1, [B

    .line 88
    .line 89
    fill-array-data v1, :array_8

    .line 90
    .line 91
    .line 92
    new-array v4, v2, [B

    .line 93
    .line 94
    fill-array-data v4, :array_9

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v0, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_a

    .line 113
    .line 114
    .line 115
    new-array v4, v2, [B

    .line 116
    .line 117
    fill-array-data v4, :array_b

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v4, -0x1

    .line 125
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v1, 0x0

    .line 133
    :goto_0
    const/16 p2, 0x15

    .line 134
    .line 135
    new-array p2, p2, [B

    .line 136
    .line 137
    fill-array-data p2, :array_c

    .line 138
    .line 139
    .line 140
    new-array v0, v2, [B

    .line 141
    .line 142
    fill-array-data v0, :array_d

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v4, "isHavesSuppressionXD="

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v4, " action="

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {p2, p1, v0, v5, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-array p1, v3, [B

    .line 179
    .line 180
    fill-array-data p1, :array_e

    .line 181
    .line 182
    .line 183
    new-array p2, v2, [B

    .line 184
    .line 185
    fill-array-data p2, :array_f

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    if-eqz v1, :cond_2

    .line 199
    .line 200
    invoke-static {}, LExtendUtilsKt;->l2()V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 204
    .line 205
    new-instance p2, Lcom/xiaobu/desktop/broadcast_receiver/a$a;

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-direct {p2, v0}, Lcom/xiaobu/desktop/broadcast_receiver/a$a;-><init>(LB7/f;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    return-void

    .line 215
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

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_1
    .array-data 1
        -0x2bt
        0x32t
        0x20t
        0x32t
        0x31t
        0x2et
        -0x75t
        0x76t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_3
    .array-data 1
        0x16t
        -0x2et
        0x36t
        -0x7t
        0x20t
        -0x25t
        0x7bt
        0x71t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0x6ft
        0x3ct
        0xct
        0x2ct
        0x8t
        0x58t
        0x1ct
        0x17t
        0xbt
        0xbt
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x6ct
        0x35t
        0x9t
        0x1at
        0x2ct
        0x1dt
        0x32t
        0x75t
        0x29t
        0x75t
        0x26t
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x7t
        0x3at
        0x15t
        0x1at
        0x3dt
        0x19t
        0x3bt
    .end array-data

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
    :array_5
    .array-data 1
        0x8t
        0x70t
        0x50t
        0xbt
        -0x4at
        0x0t
        -0x6et
        -0x23t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_6
    .array-data 1
        0x1ct
        0x6t
        0x29t
        0x4t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_7
    .array-data 1
        -0x2bt
        -0x49t
        -0x2at
        -0x26t
        -0x42t
        0x62t
        0x57t
        0x66t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_8
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    nop

    .line 301
    :array_9
    .array-data 1
        -0x1ft
        0x23t
        0x7t
        0x5at
        -0x79t
        -0x22t
        -0x55t
        0x17t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_a
    .array-data 1
        0x25t
        0x2at
        0xat
        0x2ft
        0x30t
        0x3dt
        0x2bt
        0x19t
        0x57t
        0x1ct
        0x5ct
    .end array-data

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
    :array_b
    .array-data 1
        -0x13t
        0xat
        0x2bt
        -0x66t
        -0x1at
        -0x11t
        0x63t
        -0x76t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_c
    .array-data 1
        0x16t
        0x23t
        0x9t
        0x2dt
        0x17t
        0x10t
        0x37t
        0xct
        0x52t
        0xbt
        0x58t
        0x19t
        0x1ct
        0x15t
        0xat
        0x30t
        0x30t
        0x2bt
        0x13t
        0x24t
        0x27t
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
    .line 342
    nop

    .line 343
    :array_d
    .array-data 1
        0x44t
        0x6ct
        0x6ct
        0x1ft
        -0x4ct
        0x4t
        -0x4t
        -0x27t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_e
    .array-data 1
        0x6t
        0x17t
        0x35t
        0x11t
        0x7t
        0x27t
        0xbt
        0x3et
        0x69t
        0x30t
        0x70t
        0x2bt
        0x27t
        0x18t
        0x2bt
        0x1at
        0xat
        0xct
        0x20t
        0x16t
        0xat
        0x52t
        0x6ct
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
    :array_f
    .array-data 1
        0x37t
        0x51t
        -0x71t
        0x34t
        -0x7dt
        0x20t
        0x70t
        -0x44t
    .end array-data
.end method
