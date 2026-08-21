.class public final LL6/e$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL6/e;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:LL6/e;


# direct methods
.method public constructor <init>(LL6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL6/e$a;->e:LL6/e;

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
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x6

    .line 6
    iget-object v4, p0, LL6/e$a;->e:LL6/e;

    .line 7
    .line 8
    invoke-static {v4}, LL6/e;->f(LL6/e;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Lf3/i;->T()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v5

    .line 37
    :goto_0
    iget-object v6, p0, LL6/e$a;->e:LL6/e;

    .line 38
    .line 39
    invoke-static {v6}, LL6/e;->f(LL6/e;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, Lf3/i;->T()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_1
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v6, 0x1

    .line 69
    if-eq p1, v6, :cond_c

    .line 70
    .line 71
    :goto_1
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eq p1, v2, :cond_c

    .line 79
    .line 80
    :goto_2
    if-nez v4, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v6, 0x3

    .line 88
    if-eq p1, v6, :cond_c

    .line 89
    .line 90
    :goto_3
    if-nez v4, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v6, 0x5

    .line 98
    if-ne p1, v6, :cond_6

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_6
    :goto_4
    if-nez v4, :cond_7

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p1, v3, :cond_a

    .line 111
    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sparse-switch p1, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :sswitch_0
    const/16 p1, 0x1f

    .line 123
    .line 124
    new-array p1, p1, [B

    .line 125
    .line 126
    fill-array-data p1, :array_0

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    new-array v0, v0, [B

    .line 132
    .line 133
    fill-array-data v0, :array_1

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :sswitch_1
    const/16 p1, 0x1f

    .line 148
    .line 149
    new-array p1, p1, [B

    .line 150
    .line 151
    fill-array-data p1, :array_2

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    new-array v0, v0, [B

    .line 157
    .line 158
    fill-array-data v0, :array_3

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :sswitch_2
    const/16 p1, 0x20

    .line 173
    .line 174
    new-array p1, p1, [B

    .line 175
    .line 176
    fill-array-data p1, :array_4

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    new-array v0, v0, [B

    .line 182
    .line 183
    fill-array-data v0, :array_5

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :sswitch_3
    new-array p1, v0, [B

    .line 198
    .line 199
    fill-array-data p1, :array_6

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x8

    .line 203
    .line 204
    new-array v0, v0, [B

    .line 205
    .line 206
    fill-array-data v0, :array_7

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_8

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    :goto_5
    return v2

    .line 221
    :cond_9
    :goto_6
    return v1

    .line 222
    :cond_a
    :goto_7
    if-nez v4, :cond_b

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    const/4 v0, 0x7

    .line 230
    if-ne p1, v0, :cond_c

    .line 231
    .line 232
    return v1

    .line 233
    :cond_c
    :goto_8
    return v2

    .line 234
    nop

    .line 235
    :sswitch_data_0
    .sparse-switch
        -0x7abeb9fd -> :sswitch_3
        -0x3f734ca5 -> :sswitch_2
        -0x3bd7c108 -> :sswitch_1
        -0x3bd74ca9 -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x33t
        0x37t
        0x77t
        0x5dt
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
    :array_1
    .array-data 1
        0x73t
        -0x1dt
        -0x6ft
        -0x61t
        0x65t
        -0x1ct
        0x9t
        0x2bt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x32t
        0x37t
        0x77t
        0x5dt
    .end array-data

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
    .line 300
    .line 301
    :array_3
    .array-data 1
        -0x4bt
        0x10t
        0x29t
        -0x16t
        0xbt
        0xdt
        0x74t
        -0x6at
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x39t
        0x2bt
        0x6t
        0x23t
        0x16t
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
    :array_5
    .array-data 1
        -0x29t
        0x21t
        0x36t
        0x5bt
        0x0t
        0x59t
        -0x55t
        0x72t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x28t
        0x2ft
        0x18t
        0x3bt
        0x1t
        0x14t
        0xct
        0x36t
        0x11t
        0x14t
        0x30t
        0x1dt
        0x23t
        0x75t
        0x31t
    .end array-data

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
    nop

    .line 363
    :array_7
    .array-data 1
        0x65t
        -0x9t
        0x7bt
        -0x1ft
        0x52t
        -0x29t
        -0x1et
        -0x4ft
    .end array-data
.end method
