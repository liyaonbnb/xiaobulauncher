.class public final Lcom/xiaobu/desktop/byd_listener/u;
.super Landroid/hardware/bydauto/tyre/AbsBYDAutoTyreListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/tyre/AbsBYDAutoTyreListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->b:Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->registerListener(Landroid/hardware/bydauto/tyre/AbsBYDAutoTyreListener;)V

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
        0x48t
        -0xat
        -0x29t
        -0x3dt
        0x4et
        0x26t
        0x3dt
        -0x4t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/u;->b:Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;

    .line 2
    .line 3
    if-eqz p2, :cond_c

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyreAirLeakState(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyreAirLeakState(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyreAirLeakState(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyreAirLeakState(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2, v2}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyrePressureState(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyrePressureState(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p3, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_6
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyrePressureState(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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
    :pswitch_7
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 156
    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyrePressureState(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_8
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 176
    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    invoke-virtual {p2, v2}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyrePressureValue(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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
    :pswitch_9
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 196
    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    invoke-virtual {p2, v1}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyrePressureValue(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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
    :pswitch_a
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 216
    .line 217
    if-eqz p2, :cond_a

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyrePressureValue(I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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
    :pswitch_b
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 236
    .line 237
    if-eqz p2, :cond_b

    .line 238
    .line 239
    invoke-virtual {p2, p3}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->getTyrePressureValue(I)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    :goto_0
    return-void

    .line 255
    :pswitch_data_0
    .packed-switch 0x2796
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->b:Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/tyre/BYDAutoTyreDevice;->unregisterListener(Landroid/hardware/bydauto/tyre/AbsBYDAutoTyreListener;)V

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
        -0x58t
        0x6et
        0x41t
        0x6t
        -0x3bt
        0x4dt
        -0x34t
        -0x23t
    .end array-data
.end method

.method public onTyreAirLeakStateChanged(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 15
    .line 16
    const/16 v0, 0x27a1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 20
    .line 21
    const/16 v0, 0x27a0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 25
    .line 26
    const/16 v0, 0x279f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 30
    .line 31
    const/16 v0, 0x279e

    .line 32
    .line 33
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onTyreBatteryStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/tyre/AbsBYDAutoTyreListener;->onTyreBatteryStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTyreBatteryValueChanged(ID)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/bydauto/tyre/AbsBYDAutoTyreListener;->onTyreBatteryValueChanged(ID)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTyrePressureStateChanged(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 15
    .line 16
    const/16 v0, 0x279d

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 20
    .line 21
    const/16 v0, 0x279c

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 25
    .line 26
    const/16 v0, 0x279b

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 30
    .line 31
    const/16 v0, 0x279a

    .line 32
    .line 33
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onTyrePressureValueChanged(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/b0;->h()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, p2, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 23
    .line 24
    const/16 v1, 0x2799

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->v(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/b0;->f()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, p2, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 46
    .line 47
    const/16 v1, 0x2798

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->t(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/b0;->g()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq v0, p2, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 69
    .line 70
    const/16 v1, 0x2797

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->u(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/b0;->a:Lcom/xiaobu/desktop/byd_listener/b0;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/b0;->e()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eq v0, p2, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/u;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 92
    .line 93
    const/16 v1, 0x2796

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/b0;->s(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public onTyreSignalStateChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/tyre/AbsBYDAutoTyreListener;->onTyreSignalStateChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTyreSystemStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/tyre/AbsBYDAutoTyreListener;->onTyreSystemStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTyreTemperatureStateChanged(I)V
    .locals 0

    return-void
.end method
