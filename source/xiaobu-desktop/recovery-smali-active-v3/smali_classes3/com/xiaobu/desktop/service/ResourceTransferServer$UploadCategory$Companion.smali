.class public final Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sparse-switch v4, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    new-array v0, v2, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-array v1, v3, [B

    .line 24
    .line 25
    fill-array-data v1, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->VIDEO:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 41
    .line 42
    return-object p1

    .line 43
    :sswitch_1
    new-array v0, v2, [B

    .line 44
    .line 45
    fill-array-data v0, :array_2

    .line 46
    .line 47
    .line 48
    new-array v1, v3, [B

    .line 49
    .line 50
    fill-array-data v1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->THEME:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 66
    .line 67
    return-object p1

    .line 68
    :sswitch_2
    new-array v0, v2, [B

    .line 69
    .line 70
    fill-array-data v0, :array_4

    .line 71
    .line 72
    .line 73
    new-array v1, v3, [B

    .line 74
    .line 75
    fill-array-data v1, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->SOUND:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 91
    .line 92
    return-object p1

    .line 93
    :sswitch_3
    new-array v0, v1, [B

    .line 94
    .line 95
    fill-array-data v0, :array_6

    .line 96
    .line 97
    .line 98
    new-array v1, v3, [B

    .line 99
    .line 100
    fill-array-data v1, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_3
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->ICON:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 116
    .line 117
    return-object p1

    .line 118
    :sswitch_4
    new-array v0, v1, [B

    .line 119
    .line 120
    fill-array-data v0, :array_8

    .line 121
    .line 122
    .line 123
    new-array v1, v3, [B

    .line 124
    .line 125
    fill-array-data v1, :array_9

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->FONT:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 140
    .line 141
    return-object p1

    .line 142
    :sswitch_5
    new-array v0, v1, [B

    .line 143
    .line 144
    fill-array-data v0, :array_a

    .line 145
    .line 146
    .line 147
    new-array v1, v3, [B

    .line 148
    .line 149
    fill-array-data v1, :array_b

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_5

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->FILE:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 164
    .line 165
    return-object p1

    .line 166
    :sswitch_6
    const/4 v0, 0x7

    .line 167
    new-array v0, v0, [B

    .line 168
    .line 169
    fill-array-data v0, :array_c

    .line 170
    .line 171
    .line 172
    new-array v1, v3, [B

    .line 173
    .line 174
    fill-array-data v1, :array_d

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->PICTURE:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 189
    .line 190
    return-object p1

    .line 191
    :sswitch_7
    const/16 v0, 0xc

    .line 192
    .line 193
    new-array v0, v0, [B

    .line 194
    .line 195
    fill-array-data v0, :array_e

    .line 196
    .line 197
    .line 198
    new-array v1, v3, [B

    .line 199
    .line 200
    fill-array-data v1, :array_f

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_7

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->PICTURE_DARK:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 215
    .line 216
    return-object p1

    .line 217
    :sswitch_8
    new-array v0, v0, [B

    .line 218
    .line 219
    fill-array-data v0, :array_10

    .line 220
    .line 221
    .line 222
    new-array v1, v3, [B

    .line 223
    .line 224
    fill-array-data v1, :array_11

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_8

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_8
    sget-object p1, Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;->VIDEO_DARK:Lcom/xiaobu/desktop/service/ResourceTransferServer$UploadCategory;

    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_9
    :goto_0
    const/4 p1, 0x0

    .line 242
    return-object p1

    .line 243
    :sswitch_data_0
    .sparse-switch
        -0x63366e78 -> :sswitch_8
        -0x319edd1b -> :sswitch_7
        -0x226fa302 -> :sswitch_6
        0x2ff57c -> :sswitch_5
        0x300c4f -> :sswitch_4
        0x313c79 -> :sswitch_3
        0x688c90f -> :sswitch_2
        0x69375c9 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x1t
        0x24t
        0x3at
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    nop

    .line 289
    :array_1
    .array-data 1
        0x1dt
        0x46t
        -0x4dt
        -0x1dt
        0x39t
        -0x1t
        -0x7et
        -0x3et
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_2
    .array-data 1
        0x21t
        0x2at
        0x0t
        0x2ct
        0x30t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    nop

    .line 305
    :array_3
    .array-data 1
        -0x43t
        -0x1dt
        -0xet
        -0x32t
        -0x36t
        0x79t
        0x67t
        0x7et
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_4
    .array-data 1
        0x26t
        0x2dt
        0x10t
        0x2ft
        0x31t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    nop

    .line 321
    :array_5
    .array-data 1
        0x66t
        -0x60t
        0x78t
        -0xct
        -0x39t
        0x78t
        0x41t
        0x5dt
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_6
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_7
    .array-data 1
        0x23t
        -0x12t
        0x76t
        -0xat
        0x12t
        0x78t
        0x23t
        0x3ft
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_8
    .array-data 1
        0x33t
        0x2dt
        0xbt
        0x35t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_9
    .array-data 1
        -0x3t
        -0x73t
        0x2et
        0x3at
        -0x36t
        -0x63t
        0x4ct
        0x6at
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_a
    .array-data 1
        0x33t
        0x2bt
        0x9t
        0x24t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_b
    .array-data 1
        0x1ft
        -0x77t
        -0x28t
        0x49t
        0x3et
        -0x7bt
        -0x21t
        0x7dt
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_c
    .array-data 1
        0x25t
        0x2bt
        0x6t
        0x35t
        0x20t
        0x10t
        0x3dt
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_d
    .array-data 1
        -0x25t
        -0x2dt
        0x35t
        0x20t
        0x13t
        0x73t
        -0x6t
        -0x44t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_e
    .array-data 1
        0x25t
        0x2bt
        0x6t
        0x35t
        0x20t
        0x10t
        0x3dt
        0x40t
        0x52t
        0x9t
        0x4bt
        0x1t
    .end array-data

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
    :array_f
    .array-data 1
        -0x32t
        0x73t
        -0x7bt
        -0x5at
        -0x10t
        -0x2bt
        0x3et
        0x6bt
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_10
    .array-data 1
        0x23t
        0x2bt
        0x1t
        0x24t
        0x3at
        0x4ft
        0x3ct
        0xct
        0x44t
        0x3t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    nop

    .line 415
    :array_11
    .array-data 1
        -0x7dt
        0x15t
        0x37t
        -0x1ft
        -0x1at
        -0x49t
        -0x9t
        0x1ct
    .end array-data
.end method
