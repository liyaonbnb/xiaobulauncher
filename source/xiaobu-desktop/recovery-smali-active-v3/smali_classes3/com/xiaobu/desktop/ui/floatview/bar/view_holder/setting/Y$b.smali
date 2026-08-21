.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;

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
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x26

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;

    .line 9
    .line 10
    invoke-static {v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Lf3/i;->T()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eq v5, v0, :cond_3

    .line 29
    .line 30
    if-eq v5, v4, :cond_3

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq v5, v6, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    if-eq v5, p1, :cond_3

    .line 37
    .line 38
    if-eq v5, v3, :cond_0

    .line 39
    .line 40
    return v4

    .line 41
    :cond_0
    const/4 p1, 0x4

    .line 42
    return p1

    .line 43
    :cond_1
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lf3/i;->T()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    move-result v3

    .line 67
    sparse-switch v3, :sswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_0
    const/16 v1, 0x14

    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_0

    .line 76
    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_1

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_1
    new-array v1, v1, [B

    .line 95
    .line 96
    fill-array-data v1, :array_2

    .line 97
    .line 98
    .line 99
    new-array v2, v2, [B

    .line 100
    .line 101
    fill-array-data v2, :array_3

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_2
    const/16 v1, 0x1b

    .line 116
    .line 117
    new-array v1, v1, [B

    .line 118
    .line 119
    fill-array-data v1, :array_4

    .line 120
    .line 121
    .line 122
    new-array v2, v2, [B

    .line 123
    .line 124
    fill-array-data v2, :array_5

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :sswitch_3
    const/16 v1, 0x19

    .line 139
    .line 140
    new-array v1, v1, [B

    .line 141
    .line 142
    fill-array-data v1, :array_6

    .line 143
    .line 144
    .line 145
    new-array v2, v2, [B

    .line 146
    .line 147
    fill-array-data v2, :array_7

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :sswitch_4
    new-array v1, v1, [B

    .line 162
    .line 163
    fill-array-data v1, :array_8

    .line 164
    .line 165
    .line 166
    new-array v2, v2, [B

    .line 167
    .line 168
    fill-array-data v2, :array_9

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_3

    .line 180
    .line 181
    :cond_2
    :goto_0
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 196
    .line 197
    if-ne p1, v4, :cond_3

    .line 198
    .line 199
    return v0

    .line 200
    :cond_3
    :goto_1
    return v4

    .line 201
    :sswitch_data_0
    .sparse-switch
        -0x4187db92 -> :sswitch_4
        0x38d9c91b -> :sswitch_3
        0x3d918f65 -> :sswitch_2
        0x5255003b -> :sswitch_1
        0x5a916f00 -> :sswitch_0
    .end sparse-switch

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
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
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
    :array_1
    .array-data 1
        0x20t
        0x46t
        -0xet
        -0x36t
        0x55t
        -0x3ft
        -0x6et
        -0x4at
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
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
    nop

    .line 269
    :array_3
    .array-data 1
        -0x66t
        -0x40t
        -0xat
        0x76t
        -0x55t
        0x1ft
        0x41t
        0xdt
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_4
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
    :array_5
    .array-data 1
        0x2bt
        -0x39t
        -0xdt
        0xbt
        0x48t
        0x19t
        0x2et
        0x4at
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_6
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

    .line 304
    .line 305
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
    nop

    .line 321
    :array_7
    .array-data 1
        0x2t
        -0x7dt
        -0x69t
        0x6at
        -0x53t
        0x62t
        0x1t
        0x2bt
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
    nop

    .line 353
    :array_9
    .array-data 1
        -0x5bt
        -0x11t
        -0x15t
        -0x60t
        0x49t
        0x12t
        0xdt
        -0x61t
    .end array-data
.end method
