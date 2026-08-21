.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 7

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;

    .line 8
    .line 9
    invoke-static {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lf3/i;->T()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v4, v5, :cond_3

    .line 29
    .line 30
    if-eq v4, v1, :cond_3

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq v4, v6, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    if-eq v4, p1, :cond_3

    .line 37
    .line 38
    if-eq v4, v2, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    const/4 p1, 0x4

    .line 42
    return p1

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lf3/i;->T()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sparse-switch v2, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :sswitch_0
    const/16 v0, 0x14

    .line 73
    .line 74
    new-array v0, v0, [B

    .line 75
    .line 76
    fill-array-data v0, :array_0

    .line 77
    .line 78
    .line 79
    new-array v2, v3, [B

    .line 80
    .line 81
    fill-array-data v2, :array_1

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_1
    new-array v0, v0, [B

    .line 96
    .line 97
    fill-array-data v0, :array_2

    .line 98
    .line 99
    .line 100
    new-array v2, v3, [B

    .line 101
    .line 102
    fill-array-data v2, :array_3

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :sswitch_2
    const/16 v0, 0x22

    .line 117
    .line 118
    new-array v0, v0, [B

    .line 119
    .line 120
    fill-array-data v0, :array_4

    .line 121
    .line 122
    .line 123
    new-array v2, v3, [B

    .line 124
    .line 125
    fill-array-data v2, :array_5

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    if-nez p1, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :sswitch_3
    const/16 v0, 0x1b

    .line 140
    .line 141
    new-array v0, v0, [B

    .line 142
    .line 143
    fill-array-data v0, :array_6

    .line 144
    .line 145
    .line 146
    new-array v2, v3, [B

    .line 147
    .line 148
    fill-array-data v2, :array_7

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_4
    const/16 v0, 0x19

    .line 163
    .line 164
    new-array v0, v0, [B

    .line 165
    .line 166
    fill-array-data v0, :array_8

    .line 167
    .line 168
    .line 169
    new-array v2, v3, [B

    .line 170
    .line 171
    fill-array-data v2, :array_9

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :sswitch_5
    new-array v0, v0, [B

    .line 186
    .line 187
    fill-array-data v0, :array_a

    .line 188
    .line 189
    .line 190
    new-array v2, v3, [B

    .line 191
    .line 192
    fill-array-data v2, :array_b

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_3

    .line 204
    .line 205
    :cond_2
    :goto_0
    return v5

    .line 206
    :cond_3
    :goto_1
    return v1

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x4187db92 -> :sswitch_5
        0x38d9c91b -> :sswitch_4
        0x3d918f65 -> :sswitch_3
        0x425b2738 -> :sswitch_2
        0x5255003b -> :sswitch_1
        0x5a916f00 -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x12t
        0xat
        0x31t
        0xdt
        0x3ft
        0x60t
        0x21t
        0x6ft
        0x2bt
        0x24t
        0x18t
        0x5et
        0xct
        0x1t
        0xbt
        0x28t
        0x4t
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
    .line 246
    .line 247
    :array_1
    .array-data 1
        -0x7et
        -0x1ft
        -0x4et
        0x37t
        -0x7et
        0x78t
        0x2bt
        0x41t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x2et
        0x2dt
        0xbt
        0x2et
        0xat
        0xat
        0x11t
        0x31t
        0x0t
        0x7t
        0x36t
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x3et
        0x21t
        0xat
        0x2at
        0xct
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
    .end array-data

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
    nop

    .line 279
    :array_3
    .array-data 1
        -0x76t
        -0x78t
        -0x77t
        -0x44t
        0x73t
        0x79t
        -0x6bt
        0x5t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x6t
        0xct
        0x30t
        0x30t
        0x31t
        0x16t
        0x28t
        0x37t
        0xbt
        0x34t
        0x4t
        0x42t
        0x11t
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
        0x31t
    .end array-data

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
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    nop

    .line 309
    :array_5
    .array-data 1
        0x1ft
        -0x69t
        0x1et
        0x25t
        0x24t
        -0x15t
        -0x8t
        0x6ct
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x63t
        0x3ct
        0x76t
        0x35t
        0x38t
        0xbt
        0x2et
        0xat
        0xat
        0x6t
        0x20t
        0xdt
        0x14t
        0x3bt
        0x7t
        0x39t
        0x7ft
        0x25t
        0x7ct
    .end array-data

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
    :array_7
    .array-data 1
        0x62t
        0x8t
        0x8t
        0x3dt
        -0xft
        0x32t
        0x27t
        -0x12t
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
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3dt
        0x7t
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x16t
        0x2bt
        0x79t
    .end array-data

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
    nop

    .line 361
    :array_9
    .array-data 1
        0x1ft
        0x58t
        0x5ft
        -0x1at
        0x0t
        0xbt
        -0x2bt
        0xft
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x2t
        0x27t
        0xat
        0x32t
        0x79t
        0x26t
        0x66t
        0x2et
        0x2dt
        0xbt
        0x2et
        0xat
        0xat
        0x0t
        0x24t
        0x2t
        0x1et
        0x3dt
        0x10t
        0x22t
        0x7bt
        0x2dt
        0x66t
        0x3et
        0x21t
        0xat
        0x2at
        0xct
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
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
    nop

    .line 393
    :array_b
    .array-data 1
        -0x78t
        0x78t
        0x57t
        -0x27t
        0x54t
        0x68t
        0x2ft
        -0x3ft
    .end array-data
.end method
