.class public final Lcom/xiaobu/desktop/byd_listener/t;
.super Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->registerListener(Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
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
        -0x5dt
        -0x47t
        -0x66t
        -0x6dt
        0x8t
        0x17t
        0x51t
        0x51t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/xiaobu/desktop/byd_listener/V;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/byd_listener/V;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x4bt
        -0x5dt
        -0x80t
        0x44t
        -0x15t
        0xft
        -0x44t
        0x3dt
    .end array-data
.end method

.method public final c(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 2
    .line 3
    if-eqz p2, :cond_10

    .line 4
    .line 5
    const p3, 0x18764

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p1, p3, :cond_e

    .line 10
    .line 11
    const p3, 0x18bca

    .line 12
    .line 13
    .line 14
    if-eq p1, p3, :cond_c

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    packed-switch p1, :pswitch_data_2

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_0
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getEVMileageValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getHEVMileageValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/k;->g(Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;)Lcom/xiaobu/desktop/utils/k;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/k;->k()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/k;->g(Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;)Lcom/xiaobu/desktop/utils/k;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/k;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/k;->g(Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;)Lcom/xiaobu/desktop/utils/k;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/k;->b()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/xiaobu/desktop/byd_listener/b0;->n()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eq p3, p1, :cond_10

    .line 118
    .line 119
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 120
    .line 121
    const v0, 0x1875f

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p3, v0, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/byd_listener/b0;->B(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 136
    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getTotalElecConValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_6
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 156
    .line 157
    if-eqz p2, :cond_3

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getTotalMileageValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_7
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 176
    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getTotalFuelConValue()D

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_8
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 196
    .line 197
    if-eqz p2, :cond_5

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getLastFuelConPHMValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_9
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 216
    .line 217
    if-eqz p2, :cond_6

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getLastElecConPHMValue()D

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_a
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 236
    .line 237
    if-eqz p2, :cond_7

    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getElecPercentageValue()D

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    double-to-int p2, v0

    .line 244
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_b
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getFuelPercentageValue()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    const/4 p3, 0x5

    .line 264
    if-gt p2, p3, :cond_8

    .line 265
    .line 266
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 267
    .line 268
    const/4 p3, 0x2

    .line 269
    new-array p3, p3, [B

    .line 270
    .line 271
    fill-array-data p3, :array_0

    .line 272
    .line 273
    .line 274
    const/16 v0, 0x8

    .line 275
    .line 276
    new-array v0, v0, [B

    .line 277
    .line 278
    fill-array-data v0, :array_1

    .line 279
    .line 280
    .line 281
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_8
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 290
    .line 291
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 292
    .line 293
    if-eqz p3, :cond_9

    .line 294
    .line 295
    invoke-virtual {p3}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getFuelDrivingRangeValue()I

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_c
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 312
    .line 313
    if-eqz p2, :cond_a

    .line 314
    .line 315
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getFuelPercentageValue()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_d
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 332
    .line 333
    if-eqz p2, :cond_b

    .line 334
    .line 335
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getElecDrivingRangeValue()I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_c
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 352
    .line 353
    if-eqz p2, :cond_d

    .line 354
    .line 355
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getTotalMileageValue()I

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_e
    if-eqz p2, :cond_f

    .line 372
    .line 373
    invoke-virtual {p2}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->getWaterTemperature()I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_f
    if-eqz v0, :cond_10

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-ltz p2, :cond_10

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    const/16 p3, 0xff

    .line 394
    .line 395
    if-gt p2, p3, :cond_10

    .line 396
    .line 397
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    :goto_0
    return-void

    .line 407
    :pswitch_data_0
    .packed-switch 0x278d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :pswitch_data_1
    .packed-switch 0x1875f
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :pswitch_data_2
    .packed-switch 0x18bb5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_0
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    nop

    :array_1
    .array-data 1
        0xdt
        0x3et
        0x62t
        -0x7ct
        0x3ct
        -0x79t
        0xat
        -0x4dt
    .end array-data
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;->unregisterListener(Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 0
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/m;
        .end annotation
    .end param

    return-void
.end method

.method public onDrivingTimeChanged(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onDrivingTimeChanged(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEVMileageValueChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onEVMileageValueChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const v1, 0x18bb6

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

.method public onElecDrivingRangeChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x278d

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
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/k;->g(Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;)Lcom/xiaobu/desktop/utils/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/k;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x1875d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/k;->g(Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;)Lcom/xiaobu/desktop/utils/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/k;->j()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x1875e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :catchall_1
    :try_start_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/k;->g(Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;)Lcom/xiaobu/desktop/utils/k;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/k;->b()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/b0;->n()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq v1, p1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x1875f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/byd_listener/b0;->B(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    :catchall_2
    :cond_0
    :try_start_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/k;->g(Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;)Lcom/xiaobu/desktop/utils/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/k;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x18760

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 109
    .line 110
    .line 111
    :catchall_3
    :try_start_4
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->b:Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/k;->g(Landroid/hardware/bydauto/statistic/BYDAutoStatisticDevice;)Lcom/xiaobu/desktop/utils/k;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/k;->k()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v1, 0x18761

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 131
    .line 132
    .line 133
    :catchall_4
    return-void
.end method

.method public onElecPercentageChanged(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    double-to-int p1, p1

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 p2, 0x2790

    .line 9
    .line 10
    invoke-virtual {v0, p2, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0x73t
        0x21t
        -0x5et
        0x1ft
        0x37t
        0x14t
        -0x24t
    .end array-data
.end method

.method public onFuelDrivingRangeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x278f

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

.method public onFuelPercentageChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x278e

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

.method public onHEVMileageValueChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onHEVMileageValueChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const v1, 0x18bb5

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

.method public onLastElecConPHMChanged(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const/16 v1, 0x2791

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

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

.method public onLastFuelConPHMChanged(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x2792

    .line 30
    .line 31
    invoke-virtual {v0, p2, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x65t
        0x6ct
        0x55t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        -0x67t
        0x23t
        0x45t
        -0x17t
        0x58t
        -0x5ct
        -0x47t
        -0x70t
    .end array-data
.end method

.method public onTotalElecConChanged(D)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onTotalElecConChanged(D)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const/16 v1, 0x2795

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTotalElecConPHMChanged(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onTotalElecConPHMChanged(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTotalFuelConChanged(D)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onTotalFuelConChanged(D)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const/16 v1, 0x2793

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTotalFuelConPHMChanged(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onTotalFuelConPHMChanged(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTotalMileageValueChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onTotalMileageValueChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    const/16 v1, 0x2794

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTravelTimeChanged(ID)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/bydauto/statistic/AbsBYDAutoStatisticListener;->onTravelTimeChanged(ID)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWaterTemperatureChanged(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/t;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 8
    .line 9
    const v1, 0x18764

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
