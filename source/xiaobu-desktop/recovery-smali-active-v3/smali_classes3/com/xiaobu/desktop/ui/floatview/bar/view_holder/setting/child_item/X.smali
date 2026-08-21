.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g<",
        "Lp6/f3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingChildSettingItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildSettingItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSettingItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1333:1\n1543#2,5:1334\n141#2,5:1343\n146#2:1350\n257#3,2:1339\n257#3,2:1341\n13472#4,2:1348\n*S KotlinDebug\n*F\n+ 1 SettingChildSettingItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSettingItemVH\n*L\n239#1:1334,5\n278#1:1343,5\n278#1:1350\n243#1:1339,2\n248#1:1341,2\n278#1:1348,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingChildSettingItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildSettingItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSettingItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1333:1\n1543#2,5:1334\n141#2,5:1343\n146#2:1350\n257#3,2:1339\n257#3,2:1341\n13472#4,2:1348\n*S KotlinDebug\n*F\n+ 1 SettingChildSettingItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSettingItemVH\n*L\n239#1:1334,5\n278#1:1343,5\n278#1:1350\n243#1:1339,2\n248#1:1341,2\n278#1:1348,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/f3;)V
    .locals 2
    .param p1    # Lp6/f3;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        -0x23t
        0x2ft
        0x2ct
        0x7at
        0x37t
        -0x45t
        -0x26t
        -0x2ft
    .end array-data
.end method

.method public static final A(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Landroid/view/View;)V
    .locals 3

    .line 1
    const/16 p2, 0x22

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    new-array p2, v1, [B

    .line 21
    .line 22
    fill-array-data p2, :array_0

    .line 23
    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_1
    const/16 p2, 0x24

    .line 42
    .line 43
    new-array p2, p2, [B

    .line 44
    .line 45
    fill-array-data p2, :array_2

    .line 46
    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_2
    const/16 p2, 0x25

    .line 65
    .line 66
    new-array p2, p2, [B

    .line 67
    .line 68
    fill-array-data p2, :array_4

    .line 69
    .line 70
    .line 71
    new-array v0, v0, [B

    .line 72
    .line 73
    fill-array-data v0, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_3
    new-array p2, v1, [B

    .line 88
    .line 89
    fill-array-data p2, :array_6

    .line 90
    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_4
    new-array p2, p2, [B

    .line 109
    .line 110
    fill-array-data p2, :array_8

    .line 111
    .line 112
    .line 113
    new-array v0, v0, [B

    .line 114
    .line 115
    fill-array-data v0, :array_9

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_0

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :sswitch_5
    new-array p2, p2, [B

    .line 130
    .line 131
    fill-array-data p2, :array_a

    .line 132
    .line 133
    .line 134
    new-array v0, v0, [B

    .line 135
    .line 136
    fill-array-data v0, :array_b

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_1

    .line 148
    .line 149
    :cond_0
    :goto_0
    return-void

    .line 150
    :cond_1
    :goto_1
    new-instance p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/W;

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/W;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->b(LO7/a;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :sswitch_data_0
    .sparse-switch
        -0x783e7c66 -> :sswitch_5
        -0xfa7f85c -> :sswitch_4
        0x1b1d2288 -> :sswitch_3
        0x45305bd8 -> :sswitch_2
        0x65506454 -> :sswitch_1
        0x70e32552 -> :sswitch_0
    .end sparse-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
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
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x39t
        0x1at
        0x11t
        0x7t
        0x2at
        0x1et
        0x2t
        0x23t
        0x14t
        0x21t
        0x66t
        0x29t
        0x69t
        0x2ft
        0x3at
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
    .end array-data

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
    :array_1
    .array-data 1
        -0x6dt
        0x16t
        -0x2dt
        0x50t
        -0xbt
        -0x61t
        -0x42t
        -0x1bt
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x2bt
        0x16t
        0x13t
        0x3t
        0x30t
        0xdt
        0x1t
        0x3dt
        0xft
        0x2ct
        0x7at
        0x24t
        0x69t
        0x2bt
        0x38t
        0x2t
        0x3dt
        0xct
        0x11t
        0x3t
        0x37t
        0xat
    .end array-data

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
        0x79t
        -0x1t
        0x6at
        -0x32t
        0x16t
        0x69t
        0xct
        0x3at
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
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x2bt
        0x16t
        0x13t
        0x3t
        0x30t
        0xdt
        0x1t
        0x3dt
        0xft
        0x2ct
        0x7at
        0x24t
        0x69t
        0x2bt
        0x38t
        0x2t
        0x3dt
        0xct
        0x19t
        0xbt
        0x22t
        0x9t
        0x1t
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
    :array_5
    .array-data 1
        0xbt
        -0x49t
        -0x14t
        -0x11t
        0x1dt
        -0x1bt
        -0x6bt
        -0x66t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x3ct
        0x1ft
        0x1ct
        0x6t
        0x20t
        0x1et
        0x2t
        0x23t
        0x14t
        0x21t
        0x66t
        0x29t
        0x69t
        0x2ft
        0x3at
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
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
    .line 296
    .line 297
    .line 298
    .line 299
    :array_7
    .array-data 1
        -0x4ct
        -0x7dt
        -0x5dt
        -0x34t
        0x0t
        -0xct
        0x6t
        0x1ft
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x3ct
        0x1ft
        0x1ct
        0x6t
        0x20t
        0x1et
        0x2t
        0x23t
        0x14t
        0x21t
        0x66t
        0x29t
        0x69t
        0x2ft
        0x3at
        0x18t
        0x2bt
        0x12t
        0x7t
        0x9t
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
    nop

    .line 329
    :array_9
    .array-data 1
        -0x5bt
        -0xft
        -0xdt
        -0x23t
        0x22t
        0x2bt
        -0xet
        -0x37t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x39t
        0x1at
        0x11t
        0x7t
        0x2at
        0x1et
        0x2t
        0x23t
        0x14t
        0x21t
        0x66t
        0x29t
        0x69t
        0x2ft
        0x3at
        0x18t
        0x2bt
        0x12t
        0x7t
        0x9t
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
    nop

    .line 359
    :array_b
    .array-data 1
        0x7ft
        0x78t
        -0x5ft
        -0x19t
        0x69t
        -0x3ft
        -0x63t
        0x22t
    .end array-data
.end method

.method public static final B()Lr7/Z0;
    .locals 5

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$k;->N3:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_2

    .line 23
    .line 24
    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/V1;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/V1;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/ui/popwindow/V1;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 51
    .line 52
    return-object v0

    .line 53
    :array_0
    .array-data 1
        0x64t
        0x72t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        0x79t
        0x4t
        0x5at
        -0x12t
        -0x7dt
        -0x5at
        0x28t
        -0x3et
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        0x60t
        0x72t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_3
    .array-data 1
        -0x2ct
        -0x22t
        0xat
        -0x25t
        -0xct
        -0xft
        0x1ft
        -0x30t
    .end array-data
.end method

.method public static final C(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x1

    .line 6
    const/16 v0, 0x25

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->y()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return p2

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x2bt
        0x16t
        0x13t
        0x3t
        0x30t
        0xdt
        0x1t
        0x3dt
        0xft
        0x2ct
        0x7at
        0x24t
        0x69t
        0x2bt
        0x38t
        0x2t
        0x3dt
        0xct
        0x19t
        0xbt
        0x22t
        0x9t
        0x1t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        0x66t
        -0x76t
        0x28t
        -0x6ct
        -0x19t
        0x8t
        0x8t
        -0x33t
    .end array-data
.end method

.method public static final E(LT6/d;Ljava/util/List;)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    new-array v3, v2, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x32

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_4

    .line 46
    .line 47
    .line 48
    new-array v3, v2, [B

    .line 49
    .line 50
    fill-array-data v3, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v3, v1, [B

    .line 58
    .line 59
    fill-array-data v3, :array_6

    .line 60
    .line 61
    .line 62
    new-array v4, v2, [B

    .line 63
    .line 64
    fill-array-data v4, :array_7

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-array v1, v1, [B

    .line 72
    .line 73
    fill-array-data v1, :array_8

    .line 74
    .line 75
    .line 76
    new-array v2, v2, [B

    .line 77
    .line 78
    fill-array-data v2, :array_9

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, p1, v0, v3, v1}, LT6/d;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 1
        0x26t
        0x21t
        0xat
        0x31t
        0x30t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        -0x55t
        -0x68t
        0x6ft
        0x9t
        -0x3at
        -0x64t
        -0x75t
        0x61t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 1
        0x31t
        0x27t
        0xbt
        0x28t
        0x30t
        0x6t
        0x14t
        0x4t
        0x45t
        0x1ct
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_3
    .array-data 1
        -0x1et
        0x6et
        0x72t
        -0xet
        0x4at
        -0x20t
        0x4dt
        -0x2t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_4
    .array-data 1
        -0x4ft
        -0x6t
        -0x11t
        -0x5bt
        -0x17t
        -0x3et
        -0x50t
        -0x28t
        -0x4et
        -0x72t
        -0x7dt
        -0x6t
        -0x7ft
        -0x25t
        -0x11t
        -0x45t
        -0xdt
        -0x3dt
        -0x80t
        -0x39t
        -0x34t
        -0x79t
        -0x23t
        -0x38t
        0x16t
        0x47t
        0x4at
        0xet
        0xbt
        0x26t
        0x1dt
        0x37t
        0x7at
        0x6t
        0xct
        0x12t
        0x21t
        0x1bt
        0x34t
        0x8t
        0x64t
        0xdt
        0x4at
        0x4at
        -0x71t
        -0x24t
        -0x3ft
        -0x4at
        -0x18t
        -0x29t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_5
    .array-data 1
        0x48t
        -0x6ct
        -0x2t
        -0x67t
        -0x36t
        0x34t
        -0x5et
        0x9t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_6
    .array-data 1
        -0x50t
        -0x39t
        -0x1ct
        -0x57t
        -0x5t
        -0x26t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_7
    .array-data 1
        0x10t
        -0x6et
        0x54t
        -0x45t
        -0x66t
        -0x48t
        0x24t
        0x66t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_8
    .array-data 1
        -0x50t
        -0x33t
        -0xdt
        -0x59t
        -0x1dt
        -0x16t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_9
    .array-data 1
        -0x77t
        -0x4bt
        0x5ct
        -0x5et
        0x4t
        -0x7ct
        -0x30t
        -0x74t
    .end array-data
.end method

.method public static final F(LT6/e;Ljava/util/List;)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x27

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    new-array v4, v2, [B

    .line 32
    .line 33
    fill-array-data v4, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-array v0, v1, [B

    .line 44
    .line 45
    fill-array-data v0, :array_4

    .line 46
    .line 47
    .line 48
    new-array v1, v2, [B

    .line 49
    .line 50
    fill-array-data v1, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    new-array v1, v1, [B

    .line 60
    .line 61
    fill-array-data v1, :array_6

    .line 62
    .line 63
    .line 64
    new-array v4, v2, [B

    .line 65
    .line 66
    fill-array-data v4, :array_7

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-array v3, v3, [B

    .line 74
    .line 75
    fill-array-data v3, :array_8

    .line 76
    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_9

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, p1, v0, v1, v2}, LT6/e;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 1
        0x26t
        0x21t
        0xat
        0x31t
        0x30t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        0x75t
        -0xet
        0x34t
        -0x6ft
        0x42t
        0x2ct
        0x3ct
        0x5bt
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x31t
        0x27t
        0xbt
        0x28t
        0x30t
        0x6t
        0x14t
        0x4t
        0x45t
        0x1ct
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_3
    .array-data 1
        -0x47t
        0x21t
        -0x6dt
        -0x34t
        0x5t
        -0x4ft
        0x37t
        -0x50t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_4
    .array-data 1
        -0x43t
        -0x13t
        -0x2et
        -0x5ct
        -0x37t
        -0x36t
        -0x43t
        -0x29t
        -0x5et
        -0x71t
        -0x53t
        -0x3et
        -0x80t
        -0x17t
        -0x2ft
        -0x4ct
        -0x18t
        -0x14t
        -0x7ft
        -0x7t
        -0x8t
        -0x79t
        -0x1ct
        -0x13t
        -0x2dt
        -0x8t
        -0x6at
        -0x71t
        -0x3bt
        -0x21t
        -0x76t
        -0x2ft
        -0x3t
        -0x5ct
        -0x8t
        -0x3et
        -0x44t
        -0x5t
        -0x38t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_5
    .array-data 1
        0x14t
        0x1t
        -0x59t
        0x2dt
        -0x1ct
        -0x46t
        -0x2t
        0x3ft
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_6
    .array-data 1
        -0x50t
        -0x34t
        -0x22t
        -0x57t
        -0x5t
        -0x24t
        -0x41t
        -0x30t
        -0x68t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_7
    .array-data 1
        -0x7dt
        0x49t
        -0x12t
        -0x5at
        -0x77t
        0x35t
        0x6ct
        0x7ct
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_8
    .array-data 1
        -0x50t
        -0x33t
        -0xdt
        -0x59t
        -0x1dt
        -0x16t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_9
    .array-data 1
        0x38t
        0x45t
        -0x67t
        -0x17t
        -0x49t
        0x3ct
        -0x10t
        0xft
    .end array-data
.end method

.method public static final G(ZLjava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array p1, v0, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v2, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    new-instance p0, Lcom/xiaobu/desktop/ui/popwindow/J2;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->E()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/16 p0, 0x30

    .line 51
    .line 52
    new-array p0, p0, [B

    .line 53
    .line 54
    fill-array-data p0, :array_4

    .line 55
    .line 56
    .line 57
    new-array p1, v2, [B

    .line 58
    .line 59
    fill-array-data p1, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p1, 0x1

    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p0, p2, p1, p2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0x69t
        0x37t
        0xbt
        0x34t
        0x26t
        0x7t
        0x3ct
        0x4dt
        0x40t
        0x9t
        0x4bt
        0x54t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x7at
        -0x12t
        -0x23t
        0x2at
        0x4bt
        -0x78t
        -0x1t
        0xat
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x69t
        0x37t
        0xbt
        0x34t
        0x26t
        0x7t
        0x3ct
        0x4dt
        0x40t
        0x9t
        0x4bt
        0x54t
    .end array-data

    :array_3
    .array-data 1
        0x45t
        -0x5ft
        -0x34t
        -0x2et
        -0x61t
        0x71t
        0x0t
        0x5bt
    .end array-data

    :array_4
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x57t
        -0x25t
        -0x2bt
        -0x43t
        -0x2dt
        -0x5ft
        -0x73t
        -0x6ct
        -0xet
        -0x73t
        -0x3bt
        -0x39t
        -0x4bt
        -0x38t
        -0x3ft
        -0x74t
        -0x28t
        -0x3bt
        -0x73t
        -0x1ct
        -0x1ft
        -0x30t
        -0x1t
        -0x67t
        -0x74t
        -0x25t
        -0x2et
        -0x77t
        -0x23t
        -0x10t
        -0x5ct
        -0xft
        -0x9t
        -0x4ft
        -0x26t
        -0x2et
        -0x77t
        -0x76t
        -0x38t
        -0x21t
        -0x4t
        -0x11t
        -0x5dt
        -0x2ct
        -0x1bt
    .end array-data

    :array_5
    .array-data 1
        0x75t
        -0x32t
        -0x76t
        -0x49t
        0x2t
        -0x2ct
        0x4ft
        0x77t
    .end array-data
.end method

.method public static synthetic n(LT6/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->F(LT6/e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->A(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->C(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->G(ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic r()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->B()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(LT6/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->E(LT6/d;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic u(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->H(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final z(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p0, Lcom/xiaobu/desktop/d$k;->ff:I

    .line 2
    .line 3
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, v1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/O;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/J2;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->E()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/16 v1, 0x4e

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v4, v3, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/I1;->k(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/J2;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->E()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v2, v1, Landroidx/fragment/app/u;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    check-cast v1, Landroidx/fragment/app/u;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v1, v4

    .line 88
    :goto_0
    if-nez v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x39

    .line 91
    .line 92
    new-array v1, v1, [B

    .line 93
    .line 94
    fill-array-data v1, :array_2

    .line 95
    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_3

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v4, v3, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-static {v1}, LP6/b;->c(Landroidx/fragment/app/u;)LP6/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0x28

    .line 115
    .line 116
    new-array v2, v2, [B

    .line 117
    .line 118
    fill-array-data v2, :array_4

    .line 119
    .line 120
    .line 121
    new-array v3, v0, [B

    .line 122
    .line 123
    fill-array-data v3, :array_5

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0x29

    .line 131
    .line 132
    new-array v3, v3, [B

    .line 133
    .line 134
    fill-array-data v3, :array_6

    .line 135
    .line 136
    .line 137
    new-array v0, v0, [B

    .line 138
    .line 139
    fill-array-data v0, :array_7

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, LP6/a;->b([Ljava/lang/String;)LT6/J;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/P;

    .line 155
    .line 156
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/P;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, LT6/J;->n(LQ6/a;)LT6/J;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/Q;

    .line 164
    .line 165
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/Q;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, LT6/J;->p(LQ6/c;)LT6/J;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/S;

    .line 173
    .line 174
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/S;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, LT6/J;->r(LQ6/d;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :array_0
    .array-data 1
        -0x43t
        -0x13t
        -0x2et
        -0x59t
        -0x25t
        -0x16t
        -0x44t
        -0x29t
        -0x42t
        -0x72t
        -0x50t
        -0x16t
        -0x72t
        -0x25t
        -0x1at
        -0x4bt
        -0x3dt
        -0x3bt
        -0x7ft
        -0x6t
        -0x1dt
        -0x76t
        -0xat
        -0x2et
        -0x21t
        -0x1t
        -0x69t
        -0x74t
        -0xbt
        -0x3ct
        -0x7at
        -0x36t
        -0x3bt
        -0x53t
        -0x27t
        -0x33t
        -0x4dt
        -0x14t
        -0x30t
        -0x75t
        -0x55t
        -0x15t
        -0x24t
        -0x6t
        -0x1at
        -0x5et
        -0x17t
        -0x22t
        -0x4dt
        -0x12t
        -0x3ct
        -0x5at
        -0x29t
        -0x25t
        -0x43t
        -0x16t
        -0x73t
        -0x73t
        -0x78t
        -0x16t
        -0x73t
        -0x28t
        -0x10t
        -0x4ct
        -0x18t
        -0x2dt
        -0x73t
        -0xct
        -0x2ft
        -0x7ct
        -0x1et
        -0x3t
        -0x2et
        -0x30t
        -0x4dt
        -0x72t
        -0x2ct
        -0x19t
    .end array-data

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
    nop

    .line 225
    :array_1
    .array-data 1
        0x65t
        -0x6ct
        0x43t
        0x26t
        -0x67t
        -0x4at
        0x18t
        -0x53t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_2
    .array-data 1
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x50t
        -0x1dt
        -0x7ft
        -0x73t
        -0x4at
        -0x4t
        -0x73t
        -0x6t
        -0x4t
        -0x4at
        -0x24t
        -0x31t
        -0x74t
        -0x20t
        -0x20t
        -0x75t
        -0x3bt
        -0x31t
        -0x27t
        -0x2ct
        -0x4bt
        -0x74t
        -0xet
        -0x3bt
        -0x77t
        -0x3ct
        -0x1dt
        -0x5at
        -0x23t
        -0x34t
        -0x43t
        -0x1ft
        -0x1bt
        -0x76t
        -0x5et
        -0x25t
        -0x2ft
        -0x3bt
        -0x21t
        -0x5et
        -0x3et
        -0x35t
        -0x50t
        -0x40t
        -0x33t
        -0x59t
        -0x38t
        -0x1ft
        -0x4ft
        -0xct
        -0x5at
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
    nop

    .line 267
    :array_3
    .array-data 1
        -0x55t
        -0x8t
        -0x69t
        -0x6at
        -0x2at
        -0x28t
        0x42t
        0x5et
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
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
        0x46t
        0xdt
        0x4bt
        0x7t
        0x1t
        0x34t
        0x1ct
        0x3at
        0x3at
        0x2ct
        0x4bt
        0x13t
        0x10t
        0x23t
        0x1ct
        0x32t
        0x73t
        0x30t
        0x6dt
        0x2ft
        0x3at
        0x9t
        0x2et
        0x1ft
        0xat
        0x11t
        0x31t
        0xet
        0x7t
        0x23t
        0x1ft
        0x28t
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
    .line 297
    .line 298
    .line 299
    :array_5
    .array-data 1
        0x34t
        -0x7dt
        0x3ft
        0x4bt
        -0x4dt
        -0x32t
        -0x58t
        -0x4dt
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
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
        0x46t
        0xdt
        0x4bt
        0x7t
        0x1t
        0x34t
        0x1ct
        0x3at
        0x3at
        0x2ct
        0x4bt
        0x16t
        0x7t
        0x2bt
        0xct
        0x28t
        0x69t
        0x2dt
        0x61t
        0x3et
        0x2dt
        0x15t
        0x21t
        0x12t
        0x19t
        0x1dt
        0x36t
        0x15t
        0x1at
        0x30t
        0x19t
        0x2at
        0x73t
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
    nop

    .line 333
    :array_7
    .array-data 1
        0x61t
        -0x30t
        0x5et
        -0x55t
        -0x15t
        0x29t
        -0x5t
        0x4dt
    .end array-data
.end method

.method public final H(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
    .locals 7

    const/16 v0, 0x26

    const/16 v1, 0x21

    const/16 v2, 0x29

    const/16 v3, 0x8

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->f()Lc2/b;

    move-result-object v4

    check-cast v4, Lp6/f3;

    .line 2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v1, v3, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 4
    sget v0, Lcom/xiaobu/desktop/d$k;->gd:I

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_1
    const/16 v0, 0x13

    .line 6
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v3, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 7
    :cond_1
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->Hd:I

    const/16 v1, 0x13

    .line 8
    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v2, v3, [B

    fill-array-data v2, :array_7

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_2
    const/16 v0, 0x25

    .line 10
    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v3, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p1, 0x15

    .line 11
    new-array p1, p1, [B

    fill-array-data p1, :array_a

    new-array v0, v3, [B

    fill-array-data v0, :array_b

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x15

    .line 12
    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v3, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 13
    iget-object v1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    sget v2, Lcom/xiaobu/desktop/d$k;->xd:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_3
    const/16 v0, 0x14

    .line 16
    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v1, v3, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 17
    :cond_3
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->j:I

    const/16 v1, 0x14

    .line 18
    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v2, v3, [B

    fill-array-data v2, :array_11

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 20
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 21
    :sswitch_4
    new-array v1, v0, [B

    fill-array-data v1, :array_12

    new-array v2, v3, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    .line 22
    :cond_4
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v1, Lcom/xiaobu/desktop/d$k;->Dd:I

    .line 23
    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v2, v3, [B

    fill-array-data v2, :array_15

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 24
    invoke-static {v1, v0}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_5
    const/16 v0, 0x1b

    .line 25
    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v1, v3, [B

    fill-array-data v1, :array_17

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    .line 26
    :cond_5
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->Bd:I

    const/16 v1, 0x1b

    .line 27
    new-array v1, v1, [B

    fill-array-data v1, :array_18

    new-array v2, v3, [B

    fill-array-data v2, :array_19

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 29
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_6
    const/16 v0, 0x19

    .line 30
    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v1, v3, [B

    fill-array-data v1, :array_1b

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    .line 31
    :cond_6
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->Cd:I

    const/16 v1, 0x19

    .line 32
    new-array v1, v1, [B

    fill-array-data v1, :array_1c

    new-array v2, v3, [B

    fill-array-data v2, :array_1d

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 33
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_7
    const/16 v0, 0x1b

    .line 34
    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v1, v3, [B

    fill-array-data v1, :array_1f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    .line 35
    :cond_7
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->Xc:I

    const/16 v1, 0x1b

    .line 36
    new-array v1, v1, [B

    fill-array-data v1, :array_20

    new-array v2, v3, [B

    fill-array-data v2, :array_21

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 38
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_8
    const/16 v0, 0x23

    .line 39
    new-array v0, v0, [B

    fill-array-data v0, :array_22

    new-array v1, v3, [B

    fill-array-data v1, :array_23

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    .line 40
    :cond_8
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->Ad:I

    const/16 v1, 0x23

    .line 41
    new-array v1, v1, [B

    fill-array-data v1, :array_24

    new-array v2, v3, [B

    fill-array-data v2, :array_25

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 42
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 43
    :sswitch_9
    new-array v0, v2, [B

    fill-array-data v0, :array_26

    new-array v1, v3, [B

    fill-array-data v1, :array_27

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    .line 44
    :cond_9
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->rd:I

    .line 45
    new-array v1, v2, [B

    fill-array-data v1, :array_28

    new-array v2, v3, [B

    fill-array-data v2, :array_29

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 47
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 48
    :sswitch_a
    new-array v0, v2, [B

    fill-array-data v0, :array_2a

    new-array v1, v3, [B

    fill-array-data v1, :array_2b

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 p1, 0x19

    .line 49
    new-array p1, p1, [B

    fill-array-data p1, :array_2c

    new-array v0, v3, [B

    fill-array-data v0, :array_2d

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x19

    .line 50
    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    new-array v1, v3, [B

    fill-array-data v1, :array_2f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 51
    iget-object v1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 52
    sget v2, Lcom/xiaobu/desktop/d$k;->yd:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_b
    const/16 v0, 0x25

    .line 54
    new-array v0, v0, [B

    fill-array-data v0, :array_30

    new-array v1, v3, [B

    fill-array-data v1, :array_31

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    .line 55
    :cond_b
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->Jd:I

    const/16 v1, 0x25

    .line 56
    new-array v1, v1, [B

    fill-array-data v1, :array_32

    new-array v2, v3, [B

    fill-array-data v2, :array_33

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 57
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_c
    const/16 v0, 0x2e

    .line 58
    new-array v0, v0, [B

    fill-array-data v0, :array_34

    new-array v1, v3, [B

    fill-array-data v1, :array_35

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    .line 59
    :cond_c
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->td:I

    const/16 v1, 0x2e

    .line 60
    new-array v1, v1, [B

    fill-array-data v1, :array_36

    new-array v2, v3, [B

    fill-array-data v2, :array_37

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 62
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_d
    const/16 v0, 0x20

    .line 63
    new-array v0, v0, [B

    fill-array-data v0, :array_38

    new-array v1, v3, [B

    fill-array-data v1, :array_39

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    .line 64
    :cond_d
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->Uc:I

    const/16 v1, 0x20

    .line 65
    new-array v1, v1, [B

    fill-array-data v1, :array_3a

    new-array v2, v3, [B

    fill-array-data v2, :array_3b

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 67
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 68
    :sswitch_e
    new-array v0, v0, [B

    fill-array-data v0, :array_3c

    new-array v1, v3, [B

    fill-array-data v1, :array_3d

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 p1, 0x16

    .line 69
    new-array p1, p1, [B

    fill-array-data p1, :array_3e

    new-array v0, v3, [B

    fill-array-data v0, :array_3f

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x16

    .line 70
    new-array v0, v0, [B

    fill-array-data v0, :array_40

    new-array v1, v3, [B

    fill-array-data v1, :array_41

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 71
    iget-object v1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 72
    sget v2, Lcom/xiaobu/desktop/d$k;->vd:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_f
    const/16 v0, 0x13

    .line 74
    new-array v0, v0, [B

    fill-array-data v0, :array_42

    new-array v1, v3, [B

    fill-array-data v1, :array_43

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    .line 75
    :cond_f
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->ed:I

    const/16 v1, 0x13

    .line 76
    new-array v1, v1, [B

    fill-array-data v1, :array_44

    new-array v2, v3, [B

    fill-array-data v2, :array_45

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 77
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 78
    :sswitch_10
    new-array v1, v0, [B

    fill-array-data v1, :array_46

    new-array v2, v3, [B

    fill-array-data v2, :array_47

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    .line 79
    :cond_10
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v1, Lcom/xiaobu/desktop/d$k;->Vc:I

    .line 80
    new-array v0, v0, [B

    fill-array-data v0, :array_48

    new-array v2, v3, [B

    fill-array-data v2, :array_49

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 81
    invoke-static {v1, v0}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_11
    const/16 v0, 0x2a

    .line 82
    new-array v0, v0, [B

    fill-array-data v0, :array_4a

    new-array v1, v3, [B

    fill-array-data v1, :array_4b

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    const/16 p1, 0x1a

    .line 83
    new-array p1, p1, [B

    fill-array-data p1, :array_4c

    new-array v0, v3, [B

    fill-array-data v0, :array_4d

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x1a

    .line 84
    new-array v0, v0, [B

    fill-array-data v0, :array_4e

    new-array v1, v3, [B

    fill-array-data v1, :array_4f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 85
    iget-object v1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v2, Lcom/xiaobu/desktop/d$k;->wd:I

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 87
    invoke-static {v2, p1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 88
    :sswitch_12
    new-array v0, v1, [B

    fill-array-data v0, :array_50

    new-array v2, v3, [B

    fill-array-data v2, :array_51

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 89
    :goto_0
    iget-object v0, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getTips()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 90
    :cond_12
    iget-object p1, v4, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    sget v0, Lcom/xiaobu/desktop/d$k;->id:I

    .line 91
    new-array v1, v1, [B

    fill-array-data v1, :array_52

    new-array v2, v3, [B

    fill-array-data v2, :array_53

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 93
    invoke-static {v0, v1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5080e3fe -> :sswitch_12
        -0x42616fc2 -> :sswitch_11
        -0x4187db92 -> :sswitch_10
        -0x3c6432e2 -> :sswitch_f
        -0x2a4f217a -> :sswitch_e
        -0x1f6d74a3 -> :sswitch_d
        -0x1399e8c9 -> :sswitch_c
        -0xf817000 -> :sswitch_b
        0x65c5728 -> :sswitch_a
        0x218e9f11 -> :sswitch_9
        0x3502ec4f -> :sswitch_8
        0x356bc037 -> :sswitch_7
        0x38d9c91b -> :sswitch_6
        0x3d918f65 -> :sswitch_5
        0x5255003b -> :sswitch_4
        0x5a916f00 -> :sswitch_3
        0x696aaa70 -> :sswitch_2
        0x6d011534 -> :sswitch_1
        0x720ba919 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
    .end array-data

    :array_1
    .array-data 1
        -0x6bt
        -0x7bt
        0x1t
        0x35t
        0x78t
        0x1et
        -0x78t
        -0x6bt
    .end array-data

    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
    .end array-data

    :array_3
    .array-data 1
        -0x80t
        0x31t
        -0x61t
        0x69t
        0x47t
        0x68t
        0x1at
        -0x5et
    .end array-data

    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x7t
        0x3bt
        0x7ft
        0x2ct
        0x7ct
        0x25t
        0x37t
        0x14t
        0x38t
        0x1at
        0x1t
        0x1t
        0x2dt
    .end array-data

    :array_5
    .array-data 1
        -0x3dt
        0x75t
        0x5bt
        0x52t
        -0x73t
        -0x69t
        -0x39t
        0x3et
    .end array-data

    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x7t
        0x3bt
        0x7ft
        0x2ct
        0x7ct
        0x25t
        0x37t
        0x14t
        0x38t
        0x1at
        0x1t
        0x1t
        0x2dt
    .end array-data

    :array_7
    .array-data 1
        -0x55t
        0x6at
        0x4dt
        -0x1bt
        -0x17t
        0x79t
        -0x23t
        -0x28t
    .end array-data

    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x7t
        0x3ct
        0x38t
        0x27t
        0x34t
        0x34t
        0x3ct
        0x1t
        0x33t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0x0t
        0x21t
        0x21t
        0x30t
        0x4t
        0x28t
        0x21t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x74t
        0x1dt
        -0x5ct
        0x5at
        -0x17t
        0x1ct
        -0x50t
        -0x58t
    .end array-data

    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x38t
        0x27t
        0x10t
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x2bt
        0x6t
        0x4ct
        0x67t
        -0xbt
        -0x7t
        -0x7bt
        -0x65t
    .end array-data

    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x4t
        -0x58t
        0x64t
        0x24t
        0x77t
        0x21t
        -0x6at
        -0x71t
    .end array-data

    :array_e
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

    :array_f
    .array-data 1
        0x50t
        -0x27t
        0x50t
        0x31t
        0xct
        0x16t
        -0x6at
        0x71t
    .end array-data

    :array_10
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

    :array_11
    .array-data 1
        -0x21t
        0x57t
        0x2ft
        -0x68t
        0xct
        -0x3et
        -0x56t
        0x77t
    .end array-data

    :array_12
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

    nop

    :array_13
    .array-data 1
        -0x5bt
        -0x54t
        0x58t
        0x4dt
        0x2bt
        -0x32t
        -0x80t
        0x5et
    .end array-data

    :array_14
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

    nop

    :array_15
    .array-data 1
        0xct
        -0x42t
        -0x22t
        0x31t
        0x1at
        0x24t
        -0x57t
        -0x7ft
    .end array-data

    :array_16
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

    :array_17
    .array-data 1
        0x29t
        0x54t
        -0x58t
        0x75t
        0x3dt
        -0x3ft
        0x4bt
        -0x2ct
    .end array-data

    :array_18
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

    :array_19
    .array-data 1
        -0x5dt
        -0x12t
        0x4t
        -0x44t
        0x3bt
        -0xbt
        -0x34t
        0x63t
    .end array-data

    :array_1a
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

    nop

    :array_1b
    .array-data 1
        -0x7dt
        -0x3t
        -0x21t
        -0x67t
        0x76t
        -0x7ct
        -0x72t
        -0x19t
    .end array-data

    :array_1c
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

    nop

    :array_1d
    .array-data 1
        -0x7t
        0x66t
        -0x74t
        -0x5ct
        -0x20t
        -0x1ft
        0x27t
        -0x7et
    .end array-data

    :array_1e
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x4t
        0x37t
        0x0t
        0x18t
        0x27t
        0x7t
        0x3ft
        0x77t
        0x3ct
        0x7ct
    .end array-data

    :array_1f
    .array-data 1
        -0x10t
        0x7bt
        -0x71t
        -0x44t
        0x17t
        0x20t
        -0x80t
        -0x64t
    .end array-data

    :array_20
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x4t
        0x37t
        0x0t
        0x18t
        0x27t
        0x7t
        0x3ft
        0x77t
        0x3ct
        0x7ct
    .end array-data

    :array_21
    .array-data 1
        0x12t
        0x14t
        0x27t
        -0x38t
        0x4ft
        0x4ft
        0x5dt
        0x37t
    .end array-data

    :array_22
    .array-data 1
        0x1et
        0x1dt
        0x37t
        0x0t
        0x11t
        0x23t
        0xat
        0x32t
        0x74t
        0x3at
        0x76t
        0x2bt
        0x2ct
        0x4t
        0x2et
        0x0t
        0x1t
        0x1dt
        0x28t
        0x8t
        0x1bt
        0x2bt
        0x15t
        0x38t
        0x7bt
        0x37t
        0x6dt
        0x22t
        0x3at
        0x2t
        0x3ct
        0x1bt
        0x1at
        0xet
        0x21t
    .end array-data

    :array_23
    .array-data 1
        -0xdt
        0x40t
        -0x3dt
        -0x10t
        -0x6et
        -0x2et
        -0x57t
        -0x13t
    .end array-data

    :array_24
    .array-data 1
        0x1et
        0x1dt
        0x37t
        0x0t
        0x11t
        0x23t
        0xat
        0x32t
        0x74t
        0x3at
        0x76t
        0x2bt
        0x2ct
        0x4t
        0x2et
        0x0t
        0x1t
        0x1dt
        0x28t
        0x8t
        0x1bt
        0x2bt
        0x15t
        0x38t
        0x7bt
        0x37t
        0x6dt
        0x22t
        0x3at
        0x2t
        0x3ct
        0x1bt
        0x1at
        0xet
        0x21t
    .end array-data

    :array_25
    .array-data 1
        -0x45t
        0x68t
        0x7t
        0x7ft
        0x77t
        0x6ct
        -0x62t
        0x26t
    .end array-data

    :array_26
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x1at
        0x37t
        0x1at
        0x21t
        0x73t
        0x37t
        0x75t
        0x2ft
        0x2et
        0x13t
        0x30t
        0x3t
        0x7t
        0xdt
        0x35t
        0xet
        0x7t
        0x36t
        0x11t
        0x22t
        0x78t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x18t
        -0x74t
        0x3at
        -0x1et
        -0x55t
        0x5bt
        0x72t
        0x1at
    .end array-data

    :array_28
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x5t
        0x1at
        0x37t
        0x1at
        0x21t
        0x73t
        0x37t
        0x75t
        0x2ft
        0x2et
        0x13t
        0x30t
        0x3t
        0x7t
        0xdt
        0x35t
        0xet
        0x7t
        0x36t
        0x11t
        0x22t
        0x78t
    .end array-data

    nop

    :array_29
    .array-data 1
        -0x70t
        0x63t
        -0x5ft
        -0x5ft
        0x65t
        0x43t
        0x32t
        -0x14t
    .end array-data

    :array_2a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x7t
        0x3ct
        0x38t
        0x27t
        0x34t
        0x34t
        0x3ct
        0x1t
        0x33t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0x0t
        0x21t
        0x21t
        0x30t
        0x4t
        0x28t
        0x21t
        0x3dt
        0x8t
        0x24t
        0x66t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x7dt
        -0x3bt
        0x44t
        0x6ft
        0x27t
        0x51t
        -0x48t
        -0x4et
    .end array-data

    :array_2c
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x38t
        0x27t
        0x10t
        0x3ct
        0xct
        0x5t
        0xbt
        0x35t
        0x1et
        0x3t
        0x23t
        0x14t
        0x38t
        0x73t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x10t
        0x6at
        -0x72t
        -0x5at
        0x2ct
        0x43t
        0x33t
        -0x45t
    .end array-data

    :array_2e
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0xet
        0x7t
        0x36t
        0xat
        0x2ct
        0x7ft
        0x3ct
        0x66t
        0x29t
        0x27t
        0xbt
        0x3ct
        0xct
        0x5t
        0xbt
        0x35t
        0x1et
        0x3t
        0x23t
        0x14t
        0x38t
        0x73t
    .end array-data

    nop

    :array_2f
    .array-data 1
        -0x51t
        0x4at
        -0x16t
        -0x7at
        -0x4ct
        -0x6dt
        0x61t
        0x7bt
    .end array-data

    :array_30
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x24t
        0x8t
        0x20t
        0x3t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x17t
        0x3dt
        0x73t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x2bt
        0x4t
        0x2t
    .end array-data

    nop

    :array_31
    .array-data 1
        -0x2dt
        -0x7at
        0x3ft
        -0x35t
        0x1et
        -0x34t
        0x40t
        0x3dt
    .end array-data

    :array_32
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x24t
        0x8t
        0x20t
        0x3t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x17t
        0x3dt
        0x73t
        0x26t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x2bt
        0x4t
        0x2t
    .end array-data

    nop

    :array_33
    .array-data 1
        -0x4dt
        0x8t
        -0x6et
        -0x69t
        0x21t
        -0x41t
        -0x33t
        0x19t
    .end array-data

    :array_34
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x12t
        0x1ct
        0x2ct
        0x1ft
        0x21t
        0x73t
        0x37t
        0x69t
        0x26t
        0x3dt
        0x14t
        0x30t
        0x1ft
        0x10t
        0x4t
        0x31t
        0x1et
        0x5t
        0x30t
        0x17t
        0x3dt
        0x79t
        0x3at
        0x6dt
        0x23t
        0x27t
        0x9t
    .end array-data

    nop

    :array_35
    .array-data 1
        -0x14t
        -0x32t
        -0x7dt
        0x15t
        -0x5at
        -0x2ft
        0x29t
        0x61t
    .end array-data

    :array_36
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
        0x30t
        0x3t
        0x1ct
        0x12t
        0x3at
        0x12t
        0x1ct
        0x2ct
        0x1ft
        0x21t
        0x73t
        0x37t
        0x69t
        0x26t
        0x3dt
        0x14t
        0x30t
        0x1ft
        0x10t
        0x4t
        0x31t
        0x1et
        0x5t
        0x30t
        0x17t
        0x3dt
        0x79t
        0x3at
        0x6dt
        0x23t
        0x27t
        0x9t
    .end array-data

    nop

    :array_37
    .array-data 1
        0x33t
        0x19t
        0xdt
        -0x61t
        0x5et
        0x1bt
        0x18t
        -0x7dt
    .end array-data

    :array_38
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
        0xet
        0x3ft
        0xct
        0x6t
        0x16t
        0x24t
        0x13t
        0x1t
        0x3dt
        0x1ct
        0x28t
        0x7at
        0x29t
        0x60t
        0x35t
        0x3ct
        0xet
        0x22t
        0x16t
    .end array-data

    :array_39
    .array-data 1
        0x23t
        -0x1dt
        0x69t
        0x7ft
        -0x2dt
        0x7bt
        0x35t
        -0x28t
    .end array-data

    :array_3a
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
        0xet
        0x3ft
        0xct
        0x6t
        0x16t
        0x24t
        0x13t
        0x1t
        0x3dt
        0x1ct
        0x28t
        0x7at
        0x29t
        0x60t
        0x35t
        0x3ct
        0xet
        0x22t
        0x16t
    .end array-data

    :array_3b
    .array-data 1
        0x3ct
        0x3ft
        -0xat
        -0x52t
        -0x2et
        0x77t
        0x3ct
        0x46t
    .end array-data

    :array_3c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x7t
        0x3ct
        0x38t
        0x27t
        0x34t
        0x34t
        0x3ct
        0x1t
        0x33t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0xbt
        0xet
        0x3dt
        0x31t
        0x31t
        0x6t
        0x20t
        0x25t
        0x7t
    .end array-data

    nop

    :array_3d
    .array-data 1
        -0x22t
        0x3dt
        -0x7at
        -0x6t
        0x1t
        -0x52t
        -0x79t
        -0x14t
    .end array-data

    :array_3e
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x3at
        0x8t
        0x38t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
    .end array-data

    nop

    :array_3f
    .array-data 1
        0x68t
        0x12t
        -0x3t
        0x13t
        -0x66t
        0x6et
        -0x80t
        -0xft
    .end array-data

    :array_40
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
    .end array-data

    nop

    :array_41
    .array-data 1
        0x32t
        -0x1dt
        -0x1dt
        0x5ft
        -0x15t
        -0x36t
        0x72t
        0x16t
    .end array-data

    :array_42
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
        0xct
        0x18t
        0x3t
        0x3dt
    .end array-data

    :array_43
    .array-data 1
        -0x18t
        0x43t
        -0x80t
        -0x4et
        -0x7ct
        -0x2et
        0x4ct
        -0x80t
    .end array-data

    :array_44
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x3at
        0x2dt
        0x2t
        0x2bt
        0xct
        0x18t
        0x3t
        0x3dt
    .end array-data

    :array_45
    .array-data 1
        0x6at
        -0x24t
        -0x3ct
        -0x66t
        0x52t
        0x6bt
        -0x62t
        -0x23t
    .end array-data

    :array_46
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

    nop

    :array_47
    .array-data 1
        0x3at
        0x41t
        0x40t
        0x38t
        -0x54t
        -0x61t
        0x45t
        -0x69t
    .end array-data

    :array_48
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

    nop

    :array_49
    .array-data 1
        0x53t
        -0x7bt
        0x3ct
        -0x61t
        0x2bt
        -0x27t
        -0x13t
        0x14t
    .end array-data

    :array_4a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x7t
        0x3ct
        0x38t
        0x27t
        0x34t
        0x34t
        0x3ct
        0x1t
        0x33t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0xbt
        0xet
        0x3dt
        0x31t
        0x31t
        0x6t
        0x20t
        0x25t
        0x7t
        0x7t
        0x3dt
        0x7ft
        0x38t
    .end array-data

    nop

    :array_4b
    .array-data 1
        -0x5at
        -0x26t
        -0x3t
        -0x6at
        -0x31t
        -0x24t
        -0xat
        -0x11t
    .end array-data

    :array_4c
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x3at
        0x8t
        0x38t
        0x0t
        0xat
        0x12t
        0x2ct
        0x11t
        0xat
        0x34t
        0x19t
        0x21t
        0x63t
        0x2dt
    .end array-data

    nop

    :array_4d
    .array-data 1
        -0x30t
        -0x71t
        -0x7t
        0x7ct
        -0x6bt
        -0x1ft
        0x1ft
        -0xat
    .end array-data

    :array_4e
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x0t
        0x1bt
        0x26t
        0xbt
        0x2et
        0x77t
        0x38t
        0x7ct
        0x35t
        0x2bt
        0x8t
        0x23t
        0x0t
        0xat
        0x12t
        0x2ct
        0x11t
        0xat
        0x34t
        0x19t
        0x21t
        0x63t
        0x2dt
    .end array-data

    nop

    :array_4f
    .array-data 1
        0x2t
        0x7et
        -0x11t
        0x1ft
        0x55t
        -0x7ft
        0x10t
        -0x3dt
    .end array-data

    :array_50
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x2dt
        0xdt
        0x39t
        0x69t
        0x2dt
        0x61t
        0x23t
        0x3ct
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    nop

    :array_51
    .array-data 1
        -0x70t
        0x23t
        -0x3at
        -0x14t
        0x4ct
        -0x2t
        -0x2et
        -0x6at
    .end array-data

    :array_52
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x2dt
        0xdt
        0x39t
        0x69t
        0x2dt
        0x61t
        0x23t
        0x3ct
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    nop

    :array_53
    .array-data 1
        0x1at
        -0x3bt
        0x1et
        0x7et
        -0x6at
        -0x7at
        0x66t
        -0x77t
    .end array-data
.end method

.method public final I(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->e()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/f3;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lp6/f3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    new-array v3, v3, [B

    .line 20
    .line 21
    fill-array-data v3, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroidx/constraintlayout/widget/f;

    .line 32
    .line 33
    invoke-direct {v2}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lp6/f3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lp6/f3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v5, 0x7

    .line 56
    invoke-virtual {v2, v3, v5}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v3, v5}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object p1, v0, Lp6/f3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v2, p1, v4, v3, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lp6/f3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v6, v0, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v2, p1, v5, v6, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v2, p1, v5, v3, v5}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget-object p1, v0, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v2, p1, v4, v3, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lp6/f3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v6, v0, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v2, p1, v4, v6, v5}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lp6/f3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v2, p1, v5, v3, v5}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Lp6/f3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    sget v0, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 154
    .line 155
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    float-to-int v0, v0

    .line 160
    invoke-virtual {v2, p1, v4, v0}, Landroidx/constraintlayout/widget/f;->n1(III)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    return-void

    .line 167
    :array_0
    .array-data 1
        0x36t
        0x2et
        0x24t
        0x2dt
        0x39t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_1
    .array-data 1
        0x43t
        0x75t
        -0x25t
        0x23t
        0x7et
        -0x13t
        -0x3at
        -0x43t
    .end array-data
.end method

.method public final J(I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/p3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/p3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/ui/popwindow/p3;->r(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    sget p1, Lcom/xiaobu/desktop/d$k;->Y:I

    .line 11
    .line 12
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1, v0, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/a3;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/xiaobu/desktop/ui/popwindow/a3;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/xiaobu/desktop/ui/popwindow/a3;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v2

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "unused="

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/xiaobu/desktop/d$k;->Y:I

    .line 50
    .line 51
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v2, v1, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x22t
        0x23t
        0x9t
        0x2dt
        0x25t
        0x3t
        0x28t
        0x8t
        0x44t
        0x25t
        0x58t
        0x4t
        0x9t
        0x20t
        0xat
        0x3et
        0x30t
        0x2ct
        0x11t
        0xet
        0x3bt
        0xet
        0x31t
        0x3t
        0x53t
        0x3ft
        0x58t
        0x6t
        0x4t
        0x37t
        0xet
        0x23t
        0x30t
        0x30t
        0x16t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        0xct
        -0x27t
        0x69t
        0x53t
        -0x20t
        -0x2ct
        0x3t
        -0x24t
    .end array-data
.end method

.method public h(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
    .locals 17
    .param p1    # Lcom/xiaobu/desktop/data/SettingSwitchItemData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    new-array v0, v5, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    new-array v7, v6, [B

    .line 16
    .line 17
    fill-array-data v7, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->f()Lc2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Lp6/f3;

    .line 33
    .line 34
    iget-object v0, v7, Lp6/f3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->c()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    const/16 v0, 0x1b

    .line 47
    .line 48
    const/16 v9, 0xa

    .line 49
    .line 50
    const/4 v10, 0x7

    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_2

    .line 54
    .line 55
    .line 56
    new-array v11, v6, [B

    .line 57
    .line 58
    fill-array-data v11, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->I(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v7, Lp6/f3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    const/4 v11, 0x5

    .line 75
    new-array v11, v11, [B

    .line 76
    .line 77
    fill-array-data v11, :array_4

    .line 78
    .line 79
    .line 80
    new-array v12, v6, [B

    .line 81
    .line 82
    fill-array-data v12, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v0, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LExtendUtilsKt;->F1(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v7, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 96
    .line 97
    sget-object v11, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_0

    .line 104
    .line 105
    sget v11, Lcom/xiaobu/desktop/d$f;->R9:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    sget v11, Lcom/xiaobu/desktop/d$f;->Q9:I

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v0, v11}, Lp/n;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v11, v7, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 114
    .line 115
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const-string v12, " "

    .line 122
    .line 123
    const-string v13, " Exception ="

    .line 124
    .line 125
    const-string v14, "color="

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    new-array v0, v10, [B

    .line 131
    .line 132
    fill-array-data v0, :array_6

    .line 133
    .line 134
    .line 135
    new-array v4, v6, [B

    .line 136
    .line 137
    fill-array-data v4, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :catch_0
    move-exception v0

    .line 153
    new-array v3, v3, [B

    .line 154
    .line 155
    fill-array-data v3, :array_8

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x1

    .line 159
    .line 160
    new-array v8, v6, [B

    .line 161
    .line 162
    fill-array-data v8, :array_9

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v3, v0, v15, v5, v15}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-array v0, v10, [B

    .line 197
    .line 198
    fill-array-data v0, :array_a

    .line 199
    .line 200
    .line 201
    new-array v3, v6, [B

    .line 202
    .line 203
    fill-array-data v3, :array_b

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    goto :goto_2

    .line 215
    :cond_1
    const/16 v16, 0x1

    .line 216
    .line 217
    new-array v0, v10, [B

    .line 218
    .line 219
    fill-array-data v0, :array_c

    .line 220
    .line 221
    .line 222
    new-array v4, v6, [B

    .line 223
    .line 224
    fill-array-data v4, :array_d

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :try_start_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    goto :goto_2

    .line 236
    :catch_1
    move-exception v0

    .line 237
    new-array v3, v3, [B

    .line 238
    .line 239
    fill-array-data v3, :array_e

    .line 240
    .line 241
    .line 242
    new-array v8, v6, [B

    .line 243
    .line 244
    fill-array-data v8, :array_f

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v8, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v3, v0, v15, v5, v15}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-array v0, v10, [B

    .line 279
    .line 280
    fill-array-data v0, :array_10

    .line 281
    .line 282
    .line 283
    new-array v3, v6, [B

    .line 284
    .line 285
    fill-array-data v3, :array_11

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_1

    .line 293
    :goto_2
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v7, Lp6/f3;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 297
    .line 298
    const/16 v3, 0xb

    .line 299
    .line 300
    new-array v3, v3, [B

    .line 301
    .line 302
    fill-array-data v3, :array_12

    .line 303
    .line 304
    .line 305
    new-array v4, v6, [B

    .line 306
    .line 307
    fill-array-data v4, :array_13

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v7, Lp6/f3;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 321
    .line 322
    const/4 v3, 0x6

    .line 323
    new-array v3, v3, [B

    .line 324
    .line 325
    fill-array-data v3, :array_14

    .line 326
    .line 327
    .line 328
    new-array v4, v6, [B

    .line 329
    .line 330
    fill-array-data v4, :array_15

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, LExtendUtilsKt;->M1(Landroid/widget/TextView;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v7, Lp6/f3;->d:Landroid/widget/ImageView;

    .line 344
    .line 345
    new-array v3, v9, [B

    .line 346
    .line 347
    fill-array-data v3, :array_16

    .line 348
    .line 349
    .line 350
    new-array v4, v6, [B

    .line 351
    .line 352
    fill-array-data v4, :array_17

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v7, Lp6/f3;->e:Landroid/widget/ImageView;

    .line 366
    .line 367
    const/4 v3, 0x5

    .line 368
    new-array v3, v3, [B

    .line 369
    .line 370
    fill-array-data v3, :array_18

    .line 371
    .line 372
    .line 373
    new-array v4, v6, [B

    .line 374
    .line 375
    fill-array-data v4, :array_19

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isHaveVip()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_2

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    goto :goto_3

    .line 393
    :cond_2
    move v3, v6

    .line 394
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v7, Lp6/f3;->e:Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/g;->g()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v7, Lp6/f3;->e:Landroid/widget/ImageView;

    .line 407
    .line 408
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/T;

    .line 409
    .line 410
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/T;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v7, Lp6/f3;->d:Landroid/widget/ImageView;

    .line 417
    .line 418
    new-array v3, v9, [B

    .line 419
    .line 420
    fill-array-data v3, :array_1a

    .line 421
    .line 422
    .line 423
    new-array v4, v6, [B

    .line 424
    .line 425
    fill-array-data v4, :array_1b

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isShowHintImageView()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_3

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v7, Lp6/f3;->d:Landroid/widget/ImageView;

    .line 446
    .line 447
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/U;

    .line 448
    .line 449
    invoke-direct {v3, v2, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/U;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v7, Lp6/f3;->d:Landroid/widget/ImageView;

    .line 456
    .line 457
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/V;

    .line 458
    .line 459
    invoke-direct {v3, v2, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/V;-><init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v7, Lp6/f3;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getTitle()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getButtonText()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-lez v0, :cond_4

    .line 483
    .line 484
    iget-object v0, v7, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getButtonText()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_4
    iget-object v0, v7, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 495
    .line 496
    sget v3, Lcom/xiaobu/desktop/d$k;->E0:I

    .line 497
    .line 498
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->H(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v7, Lp6/f3;->f:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 509
    .line 510
    iget-object v3, v7, Lp6/f3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 511
    .line 512
    const/4 v4, 0x2

    .line 513
    new-array v4, v4, [Landroid/view/View;

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    aput-object v0, v4, v5

    .line 517
    .line 518
    aput-object v3, v4, v16

    .line 519
    .line 520
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$r0;

    .line 521
    .line 522
    invoke-direct {v0, v7, v2, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$r0;-><init>(Lp6/f3;Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;)V

    .line 523
    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    :goto_5
    const/4 v3, 0x2

    .line 527
    if-ge v2, v3, :cond_6

    .line 528
    .line 529
    aget-object v3, v4, v2

    .line 530
    .line 531
    if-eqz v3, :cond_5

    .line 532
    .line 533
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_6
    return-void

    .line 540
    nop

    .line 541
    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_1
    .array-data 1
        -0x3ct
        0x4ct
        0x20t
        -0x4dt
        0x24t
        -0x5at
        0x55t
        -0x14t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
        0xat
        0xet
        0x20t
        0x7t
        0x1t
        0x3dt
        0xbt
        0x39t
        0x6ft
        0x24t
        0x7ct
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_3
    .array-data 1
        -0x1ct
        0x5ft
        0x49t
        0x30t
        -0x46t
        -0x5bt
        0x30t
        0x5dt
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_4
    .array-data 1
        0x36t
        0x2et
        0x24t
        0x2dt
        0x39t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    nop

    .line 589
    :array_5
    .array-data 1
        0x7et
        -0x31t
        0x56t
        -0x77t
        -0x3dt
        -0x60t
        -0x7et
        0x64t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_7
    .array-data 1
        0x6ct
        -0x7dt
        -0x2ft
        -0x3et
        -0x18t
        -0x10t
        0x62t
        -0x1et
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_8
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_9
    .array-data 1
        0x27t
        -0xft
        0x69t
        0x63t
        0x75t
        -0xet
        -0x54t
        0x16t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_b
    .array-data 1
        -0x39t
        -0x54t
        0x69t
        0x51t
        -0x3ct
        -0x6at
        -0x3at
        -0x6ft
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_c
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_d
    .array-data 1
        0x9t
        0x60t
        -0x3at
        0x32t
        0x63t
        0x7t
        0x25t
        -0x4et
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_e
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_f
    .array-data 1
        -0x70t
        0x11t
        -0x73t
        -0x2bt
        0x3at
        -0x17t
        -0xdt
        -0x74t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_10
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_11
    .array-data 1
        -0x80t
        0x1ct
        0x41t
        -0x6bt
        0x9t
        0x1at
        -0xet
        0x3et
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_12
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_13
    .array-data 1
        -0x40t
        0x66t
        0x2bt
        0x4et
        -0x39t
        -0xft
        0x56t
        0x6t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_14
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x25t
        0x11t
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    nop

    .line 723
    :array_15
    .array-data 1
        0x2ct
        0x29t
        -0x2et
        0x77t
        -0x6at
        0x15t
        -0x59t
        0x23t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_16
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x28t
        0x3bt
        0x16t
        0xct
        0x4t
        0x46t
        0x1bt
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    nop

    .line 741
    :array_17
    .array-data 1
        0x6et
        0x39t
        -0x2at
        -0x5dt
        -0x48t
        -0x4et
        -0x65t
        0x68t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_18
    .array-data 1
        0x3ct
        0x34t
        0x33t
        0x28t
        0x25t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    nop

    .line 757
    :array_19
    .array-data 1
        -0x16t
        -0x60t
        -0x49t
        -0x62t
        -0x8t
        0x74t
        -0x9t
        0x57t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_1a
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x28t
        0x3bt
        0x16t
        0xct
        0x4t
        0x46t
        0x1bt
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    nop

    .line 775
    :array_1b
    .array-data 1
        0x3et
        0x44t
        0x74t
        0xat
        -0x49t
        -0x36t
        0x43t
        0x6dt
    .end array-data
.end method

.method public final y()Z
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x21

    .line 3
    .line 4
    const/16 v2, 0x29

    .line 5
    .line 6
    new-array v3, v1, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v5, ""

    .line 23
    .line 24
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x27

    .line 28
    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    const/16 v6, 0x28

    .line 35
    .line 36
    new-array v7, v4, [B

    .line 37
    .line 38
    fill-array-data v7, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x22

    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    fill-array-data v3, :array_4

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    new-array v8, v4, [B

    .line 57
    .line 58
    fill-array-data v8, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array v3, v6, [B

    .line 69
    .line 70
    fill-array-data v3, :array_6

    .line 71
    .line 72
    .line 73
    new-array v6, v4, [B

    .line 74
    .line 75
    fill-array-data v6, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x25

    .line 86
    .line 87
    new-array v3, v3, [B

    .line 88
    .line 89
    fill-array-data v3, :array_8

    .line 90
    .line 91
    .line 92
    new-array v5, v4, [B

    .line 93
    .line 94
    fill-array-data v5, :array_9

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-array v5, v0, [B

    .line 102
    .line 103
    fill-array-data v5, :array_a

    .line 104
    .line 105
    .line 106
    new-array v6, v4, [B

    .line 107
    .line 108
    fill-array-data v6, :array_b

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v3, 0x2a

    .line 119
    .line 120
    new-array v3, v3, [B

    .line 121
    .line 122
    fill-array-data v3, :array_c

    .line 123
    .line 124
    .line 125
    new-array v5, v4, [B

    .line 126
    .line 127
    fill-array-data v5, :array_d

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-array v0, v0, [B

    .line 135
    .line 136
    fill-array-data v0, :array_e

    .line 137
    .line 138
    .line 139
    new-array v5, v4, [B

    .line 140
    .line 141
    fill-array-data v5, :array_f

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-array v0, v1, [B

    .line 152
    .line 153
    fill-array-data v0, :array_10

    .line 154
    .line 155
    .line 156
    new-array v1, v4, [B

    .line 157
    .line 158
    fill-array-data v1, :array_11

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/16 v1, 0x65

    .line 166
    .line 167
    new-array v3, v7, [B

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    aput-byte v1, v3, v5

    .line 171
    .line 172
    new-array v5, v4, [B

    .line 173
    .line 174
    fill-array-data v5, :array_12

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x1b

    .line 185
    .line 186
    new-array v0, v0, [B

    .line 187
    .line 188
    fill-array-data v0, :array_13

    .line 189
    .line 190
    .line 191
    new-array v3, v4, [B

    .line 192
    .line 193
    fill-array-data v3, :array_14

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-array v3, v7, [B

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    aput-byte v1, v3, v5

    .line 204
    .line 205
    new-array v5, v4, [B

    .line 206
    .line 207
    fill-array-data v5, :array_15

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 222
    .line 223
    new-array v2, v2, [B

    .line 224
    .line 225
    fill-array-data v2, :array_16

    .line 226
    .line 227
    .line 228
    new-array v5, v4, [B

    .line 229
    .line 230
    fill-array-data v5, :array_17

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-array v5, v7, [B

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    aput-byte v1, v5, v6

    .line 241
    .line 242
    new-array v1, v4, [B

    .line 243
    .line 244
    fill-array-data v1, :array_18

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v3, v2, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget v0, Lcom/xiaobu/desktop/d$k;->o1:I

    .line 258
    .line 259
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-static {v0, v1, v7, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return v7

    .line 268
    nop

    .line 269
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x7dt
        0x2bt
        0x3at
        0xct
        0x30t
        0x4t
        0x14t
        0xet
        0x29t
        0x11t
        0x14t
        0x32t
        0x1dt
        0x3ft
        0x69t
        0x24t
        0x70t
        0x39t
        0x3ct
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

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
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_1
    .array-data 1
        -0x4at
        -0x5et
        -0x70t
        -0x32t
        0x3t
        -0x3bt
        0x2ft
        0x3ct
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x7dt
        0x2bt
        0x3at
        0xct
        0x30t
        0x4t
        0x14t
        0xet
        0x29t
        0x11t
        0x14t
        0x32t
        0x1dt
        0x3ft
        0x69t
        0x3bt
        0x75t
        0x23t
        0x2ct
        0x2t
        0x30t
        0x1ft
        0x1ct
        0x11t
        0x31t
        0x1et
        0x1bt
        0x27t
        0xft
    .end array-data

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
    :array_3
    .array-data 1
        -0x28t
        0x43t
        0x78t
        -0x37t
        -0x19t
        0x7at
        0x6dt
        0x28t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x2t
        0x3t
        0x29t
        0xdt
        0x5t
        0x23t
        0x8t
        0x28t
        0x64t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
        0x30t
        0x1dt
        0x10t
        0x15t
    .end array-data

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
    :array_5
    .array-data 1
        -0x6t
        -0x67t
        0x2dt
        0x1t
        0x4t
        0x25t
        0x18t
        -0x38t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x2t
        0x3t
        0x29t
        0xdt
        0x5t
        0x23t
        0x8t
        0x28t
        0x64t
        0x37t
        0x6at
        0x26t
        0x21t
        0x3t
        0x2at
        0xct
        0x19t
        0xbt
        0x36t
        0x15t
        0xat
        0x2ct
        0x1dt
        0x3at
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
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
    :array_7
    .array-data 1
        0x4et
        -0x4et
        0x16t
        -0x68t
        -0x4ft
        -0x2bt
        0x68t
        0x4dt
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x6ft
        0x23t
        0x2ct
        0x2t
        0x20t
        0xct
        0x2t
        0x3t
        0x29t
        0xdt
        0x5t
        0x23t
        0x8t
        0x28t
        0x64t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
        0x30t
        0x0t
        0x2t
        0xbt
        0x31t
        0x2t
        0x1dt
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    nop

    .line 417
    :array_9
    .array-data 1
        -0x48t
        -0x6bt
        -0x32t
        0x28t
        -0x5dt
        0x30t
        -0x68t
        -0x58t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_a
    .array-data 1
        0xet
        0x1ft
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    nop

    .line 431
    :array_b
    .array-data 1
        -0x3et
        -0x62t
        0x4at
        -0x34t
        -0x69t
        -0x73t
        0x40t
        0x6bt
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x6ft
        0x23t
        0x2ct
        0x2t
        0x20t
        0xct
        0x2t
        0x3t
        0x29t
        0xdt
        0x5t
        0x23t
        0x8t
        0x28t
        0x64t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
        0x30t
        0x0t
        0x2t
        0xbt
        0x31t
        0x2t
        0x1dt
        0x3dt
        0x1ct
        0x2ct
        0x64t
        0x23t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    nop

    .line 465
    :array_d
    .array-data 1
        0xat
        0x69t
        0x14t
        -0x5at
        0x55t
        0x28t
        -0x31t
        -0x57t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_e
    .array-data 1
        0xet
        0x1ft
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_f
    .array-data 1
        -0x47t
        -0x3bt
        -0x53t
        0x5at
        -0x6ft
        0x10t
        0x46t
        -0x77t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x33t
        0x8t
        0x11t
        0x27t
        0x17t
        0x32t
        0x61t
        0x29t
        0x75t
        0x26t
        0x38t
        0x6t
        0x3ft
        0x16t
        0x7t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    nop

    .line 509
    :array_11
    .array-data 1
        0x14t
        -0x3et
        -0x1bt
        0x7ft
        -0x2et
        0x1ft
        0x7at
        0x42t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_12
    .array-data 1
        -0x79t
        -0xat
        -0x5t
        -0x7at
        0x63t
        0x42t
        -0x19t
        0x19t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_13
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x0t
        0x19t
        0x2et
        0x8t
        0x2ct
        0x66t
        0x2dt
        0x6bt
        0x35t
        0x27t
        0x17t
        0x2at
        0x1dt
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x78t
        0x2dt
        0x6et
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_14
    .array-data 1
        -0x57t
        -0x2ct
        -0x42t
        -0x40t
        0x5ft
        -0x7t
        0xbt
        0x36t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_15
    .array-data 1
        -0xbt
        0x1t
        -0xft
        -0x6ct
        -0x21t
        0x5ct
        -0x61t
        -0x64t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_16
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x6t
        0x20t
        0x7t
        0x14t
        0x37t
        0x14t
        0x39t
        0x69t
        0x3ft
        0x78t
        0x26t
        0x24t
        0x17t
        0x2et
        0x3t
        0x10t
        0x10t
        0x3at
        0xdt
        0x14t
        0x3bt
        0x17t
        0x38t
        0x62t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    nop

    .line 585
    :array_17
    .array-data 1
        0x10t
        -0x9t
        0x73t
        0x10t
        0x1ct
        0x73t
        0x16t
        0x11t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_18
    .array-data 1
        -0x55t
        0x43t
        0x1bt
        -0x2at
        0x36t
        -0x68t
        0x60t
        0x3bt
    .end array-data
.end method
