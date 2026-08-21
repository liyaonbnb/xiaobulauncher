.class public final Lcom/xiaobu/desktop/byd_listener/b;
.super Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/V;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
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
    invoke-direct {p0}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->registerListener(Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0xdt
        0x3ct
        0x11t
        0x2ct
        0x8t
        0x58t
        0x1t
        0x57t
        0xdt
        0x25t
        0x28t
        0xbt
        0x36t
        0x39t
    .end array-data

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
    nop

    :array_1
    .array-data 1
        -0x1ct
        -0x66t
        0x46t
        0x5t
        0x6bt
        -0x51t
        -0x6at
        0x60t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(IILjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 22
    .line 23
    if-eqz p3, :cond_2b

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    packed-switch p1, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    packed-switch p1, :pswitch_data_2

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_3

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x7

    .line 42
    sparse-switch p1, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch p1, :pswitch_data_4

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :pswitch_0
    :try_start_0
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->b:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p2}, Landroid/hardware/bydauto/BYDAutoDeviceManager;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/BYDAutoDeviceManager;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/16 p3, 0x3e8

    .line 57
    .line 58
    const v0, 0x3d800030

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3, v0}, Landroid/hardware/bydauto/BYDAutoDeviceManager;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/16 p3, -0x64

    .line 66
    .line 67
    if-le p2, p3, :cond_2b

    .line 68
    .line 69
    const/16 p3, 0x64

    .line 70
    .line 71
    if-ge p2, p3, :cond_2b

    .line 72
    .line 73
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    if-eqz p3, :cond_0

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getQuickCleanAirState()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, v2, :cond_0

    .line 90
    .line 91
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 92
    .line 93
    if-eqz p1, :cond_2b

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setQuickCleanAirState(I)I

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 100
    .line 101
    if-eqz p1, :cond_2b

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setQuickCleanAirState(I)I

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 108
    .line 109
    if-eqz p3, :cond_1

    .line 110
    .line 111
    invoke-virtual {p3, v3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getTemprature(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const p3, 0x1ea7b4

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :sswitch_1
    if-eqz p3, :cond_2

    .line 139
    .line 140
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcWindMode()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move p1, v2

    .line 146
    :goto_0
    if-ge p1, v4, :cond_3

    .line 147
    .line 148
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 149
    .line 150
    if-eqz p2, :cond_2b

    .line 151
    .line 152
    add-int/2addr p1, v2

    .line 153
    invoke-virtual {p2, v2, p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcWindMode(II)I

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    if-ne p1, v4, :cond_2b

    .line 158
    .line 159
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 160
    .line 161
    if-eqz p1, :cond_2b

    .line 162
    .line 163
    invoke-virtual {p1, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcWindMode(II)I

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_2
    if-eqz p3, :cond_2b

    .line 168
    .line 169
    invoke-virtual {p3, v2, v0, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcDefrostState(III)I

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_3
    if-eqz p3, :cond_2b

    .line 174
    .line 175
    invoke-virtual {p3, v2, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcCompressorMode(II)I

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_4
    if-eqz p3, :cond_2b

    .line 180
    .line 181
    invoke-virtual {p3, v2, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcVentilationState(II)I

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :sswitch_5
    if-eqz p3, :cond_2b

    .line 186
    .line 187
    invoke-virtual {p3, v2, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcCycleMode(II)I

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_6
    if-eqz p3, :cond_4

    .line 192
    .line 193
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcWindLevel()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    goto :goto_1

    .line 198
    :cond_4
    move p1, v3

    .line 199
    :goto_1
    if-nez p2, :cond_5

    .line 200
    .line 201
    sub-int/2addr p1, v2

    .line 202
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    add-int/2addr p1, v2

    .line 208
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    :goto_2
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 213
    .line 214
    if-eqz p2, :cond_2b

    .line 215
    .line 216
    invoke-virtual {p2, v2, p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcWindLevel(II)I

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :sswitch_7
    if-eqz p3, :cond_2b

    .line 221
    .line 222
    invoke-virtual {p3, v2, v2, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcDefrostState(III)I

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :sswitch_8
    if-eqz p3, :cond_6

    .line 227
    .line 228
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcMaxCoolingState()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_6
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :sswitch_9
    if-eqz p3, :cond_7

    .line 247
    .line 248
    invoke-virtual {p3, v3, p2, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcTemperature(IIII)I

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void

    .line 252
    :sswitch_a
    if-ne p2, v2, :cond_8

    .line 253
    .line 254
    if-eqz p3, :cond_2b

    .line 255
    .line 256
    invoke-virtual {p3, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->start(I)I

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    if-eqz p3, :cond_2b

    .line 261
    .line 262
    invoke-virtual {p3, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->stop(I)I

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :sswitch_b
    if-eqz p3, :cond_9

    .line 267
    .line 268
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getQuickCleanAirState()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :cond_9
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 277
    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    const p3, 0x18739

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p3, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :sswitch_c
    if-eqz p3, :cond_a

    .line 298
    .line 299
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcMaxCoolingState()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-ne p1, v2, :cond_a

    .line 304
    .line 305
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 306
    .line 307
    if-eqz p1, :cond_2b

    .line 308
    .line 309
    invoke-virtual {p1, v3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcMaxCoolingState(I)I

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_a
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 314
    .line 315
    if-eqz p1, :cond_2b

    .line 316
    .line 317
    invoke-virtual {p1, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcMaxCoolingState(I)I

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_2
    if-eqz p3, :cond_b

    .line 322
    .line 323
    invoke-virtual {p3, v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcDefrostState(I)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_b

    .line 328
    .line 329
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 330
    .line 331
    if-eqz p1, :cond_2b

    .line 332
    .line 333
    invoke-virtual {p1, v2, v0, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcDefrostState(III)I

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_b
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 338
    .line 339
    if-eqz p1, :cond_2b

    .line 340
    .line 341
    invoke-virtual {p1, v2, v0, v3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcDefrostState(III)I

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_3
    if-eqz p3, :cond_c

    .line 346
    .line 347
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcCompressorMode()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_c

    .line 352
    .line 353
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 354
    .line 355
    if-eqz p1, :cond_2b

    .line 356
    .line 357
    invoke-virtual {p1, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcCompressorMode(II)I

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_c
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 362
    .line 363
    if-eqz p1, :cond_2b

    .line 364
    .line 365
    invoke-virtual {p1, v2, v3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcCompressorMode(II)I

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_4
    if-eqz p3, :cond_d

    .line 370
    .line 371
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcControlMode()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-ne p1, v2, :cond_d

    .line 376
    .line 377
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 378
    .line 379
    if-eqz p1, :cond_2b

    .line 380
    .line 381
    invoke-virtual {p1, v2, v3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcControlMode(II)I

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_d
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 386
    .line 387
    if-eqz p1, :cond_2b

    .line 388
    .line 389
    invoke-virtual {p1, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcCompressorMode(II)I

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_5
    if-eqz p3, :cond_e

    .line 394
    .line 395
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcRearPanelLockState()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-ne p1, v0, :cond_e

    .line 400
    .line 401
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 402
    .line 403
    if-eqz p1, :cond_2b

    .line 404
    .line 405
    invoke-virtual {p1, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcRearPanelLockState(I)I

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_e
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 410
    .line 411
    if-eqz p1, :cond_2b

    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcRearPanelLockState(I)I

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_6
    if-eqz p3, :cond_f

    .line 418
    .line 419
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcVentilationState()I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :cond_f
    if-nez v1, :cond_10

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-ne p1, v2, :cond_11

    .line 435
    .line 436
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 437
    .line 438
    if-eqz p1, :cond_2b

    .line 439
    .line 440
    invoke-virtual {p1, v2, v3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcVentilationState(II)I

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_11
    :goto_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 445
    .line 446
    if-eqz p1, :cond_2b

    .line 447
    .line 448
    invoke-virtual {p1, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcVentilationState(II)I

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_7
    if-eqz p3, :cond_2b

    .line 453
    .line 454
    invoke-virtual {p3, v2, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcWindMode(II)I

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_8
    if-eqz p3, :cond_12

    .line 459
    .line 460
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcCycleMode()I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-ne v2, p1, :cond_12

    .line 465
    .line 466
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 467
    .line 468
    if-eqz p1, :cond_2b

    .line 469
    .line 470
    invoke-virtual {p1, v2, v3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcCycleMode(II)I

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_12
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 475
    .line 476
    if-eqz p1, :cond_2b

    .line 477
    .line 478
    invoke-virtual {p1, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcCycleMode(II)I

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_9
    const/16 p1, 0x4e7a

    .line 483
    .line 484
    if-eqz p3, :cond_14

    .line 485
    .line 486
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcTemperatureControlMode()I

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    if-ne p2, v2, :cond_14

    .line 491
    .line 492
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 493
    .line 494
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 495
    .line 496
    if-eqz p3, :cond_13

    .line 497
    .line 498
    invoke-virtual {p3, v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getTemprature(I)I

    .line 499
    .line 500
    .line 501
    move-result p3

    .line 502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    :cond_13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p3

    .line 518
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_14
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 523
    .line 524
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 525
    .line 526
    if-eqz p3, :cond_15

    .line 527
    .line 528
    invoke-virtual {p3, v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getTemprature(I)I

    .line 529
    .line 530
    .line 531
    move-result p3

    .line 532
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :cond_15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p3

    .line 548
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_a
    if-eqz p3, :cond_2b

    .line 553
    .line 554
    invoke-virtual {p3, v2, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcWindLevel(II)I

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_b
    if-eqz p3, :cond_16

    .line 559
    .line 560
    invoke-virtual {p3, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcDefrostState(I)I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-nez p1, :cond_16

    .line 565
    .line 566
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 567
    .line 568
    if-eqz p1, :cond_2b

    .line 569
    .line 570
    invoke-virtual {p1, v2, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcDefrostState(III)I

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_16
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 575
    .line 576
    if-eqz p1, :cond_2b

    .line 577
    .line 578
    invoke-virtual {p1, v2, v2, v3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcDefrostState(III)I

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_c
    const/16 p1, 0x4e77

    .line 583
    .line 584
    if-eqz p3, :cond_18

    .line 585
    .line 586
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcTemperatureControlMode()I

    .line 587
    .line 588
    .line 589
    move-result p2

    .line 590
    if-ne p2, v2, :cond_18

    .line 591
    .line 592
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 593
    .line 594
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 595
    .line 596
    if-eqz p3, :cond_17

    .line 597
    .line 598
    invoke-virtual {p3, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getTemprature(I)I

    .line 599
    .line 600
    .line 601
    move-result p3

    .line 602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    :cond_17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p3

    .line 618
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_18
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 623
    .line 624
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 625
    .line 626
    if-eqz p3, :cond_19

    .line 627
    .line 628
    invoke-virtual {p3, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getTemprature(I)I

    .line 629
    .line 630
    .line 631
    move-result p3

    .line 632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    :cond_19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p3

    .line 648
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_d
    if-eqz p3, :cond_1a

    .line 653
    .line 654
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcStartState()I

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    :cond_1a
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 663
    .line 664
    new-instance p2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p2

    .line 676
    const/16 p3, 0x4e76

    .line 677
    .line 678
    invoke-virtual {p1, p3, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_e
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 683
    .line 684
    if-eqz p3, :cond_1b

    .line 685
    .line 686
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcTemperatureControlMode()I

    .line 687
    .line 688
    .line 689
    move-result p3

    .line 690
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    :cond_1b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p3

    .line 698
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_f
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 703
    .line 704
    if-eqz p3, :cond_1c

    .line 705
    .line 706
    invoke-virtual {p3, v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcDefrostState(I)I

    .line 707
    .line 708
    .line 709
    move-result p3

    .line 710
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    :cond_1c
    new-instance p3, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p3

    .line 726
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_10
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 731
    .line 732
    if-eqz p3, :cond_1d

    .line 733
    .line 734
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcCompressorMode()I

    .line 735
    .line 736
    .line 737
    move-result p3

    .line 738
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :cond_1d
    new-instance p3, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p3

    .line 754
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_11
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 759
    .line 760
    if-eqz p3, :cond_1e

    .line 761
    .line 762
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcControlMode()I

    .line 763
    .line 764
    .line 765
    move-result p3

    .line 766
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :cond_1e
    new-instance p3, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object p3

    .line 782
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_12
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 787
    .line 788
    if-eqz p3, :cond_1f

    .line 789
    .line 790
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcRearPanelLockState()I

    .line 791
    .line 792
    .line 793
    move-result p3

    .line 794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    :cond_1f
    new-instance p3, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p3

    .line 810
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_13
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 815
    .line 816
    if-eqz p3, :cond_20

    .line 817
    .line 818
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcVentilationState()I

    .line 819
    .line 820
    .line 821
    move-result p3

    .line 822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    :cond_20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object p3

    .line 838
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_14
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 843
    .line 844
    if-eqz p3, :cond_21

    .line 845
    .line 846
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcWindMode()I

    .line 847
    .line 848
    .line 849
    move-result p3

    .line 850
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    :cond_21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object p3

    .line 866
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :pswitch_15
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 871
    .line 872
    if-eqz p3, :cond_22

    .line 873
    .line 874
    const/4 v0, 0x4

    .line 875
    invoke-virtual {p3, v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getTemprature(I)I

    .line 876
    .line 877
    .line 878
    move-result p3

    .line 879
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    :cond_22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object p3

    .line 887
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_16
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 892
    .line 893
    if-eqz p3, :cond_23

    .line 894
    .line 895
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcCycleMode()I

    .line 896
    .line 897
    .line 898
    move-result p2

    .line 899
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    :cond_23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object p2

    .line 907
    const/16 p3, 0x276b

    .line 908
    .line 909
    invoke-virtual {p1, p3, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :pswitch_17
    if-eqz p3, :cond_24

    .line 914
    .line 915
    invoke-virtual {p3, v0, p2, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcTemperature(IIII)I

    .line 916
    .line 917
    .line 918
    :cond_24
    return-void

    .line 919
    :pswitch_18
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 920
    .line 921
    if-eqz p3, :cond_25

    .line 922
    .line 923
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcWindLevel()I

    .line 924
    .line 925
    .line 926
    move-result p2

    .line 927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :cond_25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object p2

    .line 943
    const/16 p3, 0x2769

    .line 944
    .line 945
    invoke-virtual {p1, p3, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_19
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 950
    .line 951
    if-eqz p3, :cond_26

    .line 952
    .line 953
    invoke-virtual {p3, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcDefrostState(I)I

    .line 954
    .line 955
    .line 956
    move-result p3

    .line 957
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    :cond_26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object p3

    .line 973
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_1a
    if-eqz p3, :cond_27

    .line 978
    .line 979
    invoke-virtual {p3, v2, p2, v2, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcTemperature(IIII)I

    .line 980
    .line 981
    .line 982
    :cond_27
    return-void

    .line 983
    :pswitch_1b
    if-eqz p3, :cond_28

    .line 984
    .line 985
    invoke-virtual {p3}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcStartState()I

    .line 986
    .line 987
    .line 988
    move-result p1

    .line 989
    if-ne p1, v2, :cond_28

    .line 990
    .line 991
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 992
    .line 993
    if-eqz p1, :cond_29

    .line 994
    .line 995
    invoke-virtual {p1, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->stop(I)I

    .line 996
    .line 997
    .line 998
    goto :goto_4

    .line 999
    :cond_28
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 1000
    .line 1001
    if-eqz p1, :cond_29

    .line 1002
    .line 1003
    invoke-virtual {p1, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->start(I)I

    .line 1004
    .line 1005
    .line 1006
    :cond_29
    :goto_4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 1007
    .line 1008
    if-eqz p1, :cond_2a

    .line 1009
    .line 1010
    invoke-virtual {p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcStartState()I

    .line 1011
    .line 1012
    .line 1013
    :cond_2a
    return-void

    .line 1014
    :pswitch_1c
    if-eqz p3, :cond_2b

    .line 1015
    .line 1016
    invoke-virtual {p3, v2, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcTemperatureControlMode(II)I

    .line 1017
    .line 1018
    .line 1019
    :catchall_0
    :cond_2b
    :goto_5
    return-void

    .line 1020
    nop

    .line 1021
    :pswitch_data_0
    .packed-switch 0x2765
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :pswitch_data_1
    .packed-switch 0x2775
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :pswitch_data_2
    .packed-switch 0x4e75
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :pswitch_data_3
    .packed-switch 0x4e86
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :sswitch_data_0
    .sparse-switch
        0x18737 -> :sswitch_c
        0x18739 -> :sswitch_b
        0x189fd -> :sswitch_a
        0x18a26 -> :sswitch_9
        0x30dd7 -> :sswitch_8
        0x310b1 -> :sswitch_7
        0x310bb -> :sswitch_6
        0x310cf -> :sswitch_5
        0x31147 -> :sswitch_4
        0x31165 -> :sswitch_3
        0x3116f -> :sswitch_2
        0x1ea750 -> :sswitch_1
        0x1ea7b4 -> :sswitch_0
    .end sparse-switch

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :pswitch_data_4
    .packed-switch 0x30dd9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_1
    .array-data 1
        -0x21t
        -0x17t
        -0x2dt
        0x4bt
        0x8t
        -0x33t
        0x2et
        0x31t
    .end array-data
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->c:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->unregisterListener(Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAcCompressorModeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x277a

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAcCtrlModeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2779

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAcCycleModeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x276b

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAcDefrostStateChanged(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 9
    .line 10
    const/16 v0, 0x277b

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 21
    .line 22
    const/16 v0, 0x2768

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAcMaxCoolingStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onAcMaxCoolingStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const v1, 0x30dd7

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAcRearPanelLockStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2778

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAcStarted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-byte v2, v1, v3

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x4e76

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x43t
        -0x2et
        -0x59t
        0x4at
        0x6dt
        0x10t
        0x74t
        -0x3bt
    .end array-data
.end method

.method public onAcStoped()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/16 v2, 0x65

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-byte v2, v1, v3

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x4e76

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x7et
        -0x63t
        -0x67t
        -0x17t
        0x49t
        0x47t
        -0x5bt
        -0x51t
    .end array-data
.end method

.method public onAcTemperatureControlModeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x4e75

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAcVentilationStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2777

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAcWindLevelChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2769

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAcWindLevelManualSignChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onAcWindLevelManualSignChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAcWindModeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2776

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 1
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const v0, 0x3d800030

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x30dda

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onQuickCleanAirStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x18739

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTemperatureChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/b;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    move p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x2775

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x4e7a

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/16 p1, 0x4e77

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const p1, 0x1ea7b4

    .line 27
    .line 28
    .line 29
    :goto_0
    if-eq p1, v1, :cond_4

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_4
    return-void
.end method
