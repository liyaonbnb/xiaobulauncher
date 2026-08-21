.class public final Lcom/xiaobu/desktop/byd_listener/a;
.super Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:I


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
    invoke-direct {p0}, Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->registerListener(Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/byd_listener/i0;->b(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->c:I

    .line 45
    .line 46
    return-void

    .line 47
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
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x80t
        0x53t
        -0x78t
        -0x49t
        0x6bt
        -0x55t
        0x42t
        -0x65t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getTJAState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x65

    .line 6
    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 8
    .line 9
    const v5, 0x12200046

    .line 10
    .line 11
    .line 12
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/utils/m;->b(Landroid/hardware/bydauto/adas/BYDAutoADASDevice;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x2

    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    new-array v4, v2, [B

    .line 20
    .line 21
    const/16 v5, 0x64

    .line 22
    .line 23
    aput-byte v5, v4, v1

    .line 24
    .line 25
    new-array v5, v0, [B

    .line 26
    .line 27
    fill-array-data v5, :array_0

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-array v4, v2, [B

    .line 36
    .line 37
    aput-byte v3, v4, v1

    .line 38
    .line 39
    new-array v5, v0, [B

    .line 40
    .line 41
    fill-array-data v5, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-object v0

    .line 49
    :catchall_0
    new-array v2, v2, [B

    .line 50
    .line 51
    aput-byte v3, v2, v1

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_2

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :array_0
    .array-data 1
        -0x2ft
        0xct
        0x31t
        -0x3t
        -0x1ft
        0x38t
        0x3at
        -0x71t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        -0x77t
        0x5at
        -0x45t
        0x1t
        0x15t
        0x51t
        0x42t
        -0x18t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x58t
        0x6ct
        -0x43t
        0x75t
        0x41t
        0x54t
        -0x1ct
        0x43t
    .end array-data
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setBSDState(I)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(IILjava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    new-array v2, v2, [B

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
    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 24
    .line 25
    if-eqz p3, :cond_14

    .line 26
    .line 27
    const/16 v2, 0x40a

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x65

    .line 31
    .line 32
    const/16 v6, 0x64

    .line 33
    .line 34
    sparse-switch p1, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :sswitch_0
    if-eqz p3, :cond_14

    .line 40
    .line 41
    invoke-virtual {p3, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setTJAState(I)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_1
    if-eqz p3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setHMAState(I)I

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, v2, p2}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_2
    if-eqz p3, :cond_14

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setAEBState(I)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_3
    if-eqz p3, :cond_14

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setBrakeFootSenseState(I)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_4
    if-eqz p3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getTJAState()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 81
    .line 82
    if-eqz p1, :cond_14

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setTJAState(I)I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 89
    .line 90
    if-eqz p1, :cond_14

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setTJAState(I)I

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_5
    const/16 p1, 0x41e

    .line 97
    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getLKSMode()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setLKSMode(I)I

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 114
    .line 115
    new-array p3, v0, [B

    .line 116
    .line 117
    aput-byte v6, p3, v1

    .line 118
    .line 119
    new-array v0, v3, [B

    .line 120
    .line 121
    fill-array-data v0, :array_2

    .line 122
    .line 123
    .line 124
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setLKSMode(I)I

    .line 137
    .line 138
    .line 139
    :cond_4
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 140
    .line 141
    new-array p3, v0, [B

    .line 142
    .line 143
    aput-byte v5, p3, v1

    .line 144
    .line 145
    new-array v0, v3, [B

    .line 146
    .line 147
    fill-array-data v0, :array_3

    .line 148
    .line 149
    .line 150
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :sswitch_6
    const/16 p1, 0x40b

    .line 159
    .line 160
    if-eqz p3, :cond_6

    .line 161
    .line 162
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getESPState()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_6

    .line 167
    .line 168
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 169
    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setESPState(I)I

    .line 173
    .line 174
    .line 175
    :cond_5
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 176
    .line 177
    new-array p3, v0, [B

    .line 178
    .line 179
    aput-byte v5, p3, v1

    .line 180
    .line 181
    new-array v0, v3, [B

    .line 182
    .line 183
    fill-array-data v0, :array_4

    .line 184
    .line 185
    .line 186
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 195
    .line 196
    if-eqz p2, :cond_7

    .line 197
    .line 198
    invoke-virtual {p2, v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setESPState(I)I

    .line 199
    .line 200
    .line 201
    :cond_7
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 202
    .line 203
    new-array p3, v0, [B

    .line 204
    .line 205
    aput-byte v6, p3, v1

    .line 206
    .line 207
    new-array v0, v3, [B

    .line 208
    .line 209
    fill-array-data v0, :array_5

    .line 210
    .line 211
    .line 212
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :sswitch_7
    if-eqz p3, :cond_9

    .line 221
    .line 222
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getHMAState()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_9

    .line 227
    .line 228
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 229
    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setHMAState(I)I

    .line 233
    .line 234
    .line 235
    :cond_8
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 236
    .line 237
    new-array p2, v0, [B

    .line 238
    .line 239
    aput-byte v6, p2, v1

    .line 240
    .line 241
    new-array p3, v3, [B

    .line 242
    .line 243
    fill-array-data p3, :array_6

    .line 244
    .line 245
    .line 246
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, v2, p2}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_9
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 255
    .line 256
    if-eqz p1, :cond_a

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setHMAState(I)I

    .line 259
    .line 260
    .line 261
    :cond_a
    sget-object p1, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 262
    .line 263
    new-array p2, v0, [B

    .line 264
    .line 265
    aput-byte v5, p2, v1

    .line 266
    .line 267
    new-array p3, v3, [B

    .line 268
    .line 269
    fill-array-data p3, :array_7

    .line 270
    .line 271
    .line 272
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1, v2, p2}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :sswitch_8
    const/16 p1, 0x450

    .line 281
    .line 282
    if-eqz p3, :cond_c

    .line 283
    .line 284
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getAVHState()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_c

    .line 289
    .line 290
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 291
    .line 292
    if-eqz p2, :cond_b

    .line 293
    .line 294
    invoke-virtual {p2, v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setAVHState(I)I

    .line 295
    .line 296
    .line 297
    :cond_b
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 298
    .line 299
    new-array p3, v0, [B

    .line 300
    .line 301
    aput-byte v6, p3, v1

    .line 302
    .line 303
    new-array v0, v3, [B

    .line 304
    .line 305
    fill-array-data v0, :array_8

    .line 306
    .line 307
    .line 308
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_c
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 317
    .line 318
    if-eqz p2, :cond_d

    .line 319
    .line 320
    invoke-virtual {p2, v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setAVHState(I)I

    .line 321
    .line 322
    .line 323
    :cond_d
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 324
    .line 325
    new-array p3, v0, [B

    .line 326
    .line 327
    aput-byte v5, p3, v1

    .line 328
    .line 329
    new-array v0, v3, [B

    .line 330
    .line 331
    fill-array-data v0, :array_9

    .line 332
    .line 333
    .line 334
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :sswitch_9
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 343
    .line 344
    if-eqz p3, :cond_e

    .line 345
    .line 346
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getTJAState()I

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :cond_e
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :sswitch_a
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 363
    .line 364
    if-eqz p3, :cond_f

    .line 365
    .line 366
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getLKSMode()I

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :cond_f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :sswitch_b
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 383
    .line 384
    if-eqz p3, :cond_10

    .line 385
    .line 386
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getESPState()I

    .line 387
    .line 388
    .line 389
    move-result p3

    .line 390
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_10
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :sswitch_c
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 403
    .line 404
    if-eqz p3, :cond_11

    .line 405
    .line 406
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getHMAState()I

    .line 407
    .line 408
    .line 409
    move-result p3

    .line 410
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    :cond_11
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p3

    .line 418
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :sswitch_d
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 423
    .line 424
    if-eqz p3, :cond_12

    .line 425
    .line 426
    invoke-virtual {p3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getAVHState()I

    .line 427
    .line 428
    .line 429
    move-result p3

    .line 430
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :cond_12
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p3

    .line 438
    invoke-virtual {p2, p1, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/a;->c()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    new-array p2, v0, [B

    .line 446
    .line 447
    aput-byte v6, p2, v1

    .line 448
    .line 449
    new-array p3, v3, [B

    .line 450
    .line 451
    fill-array-data p3, :array_a

    .line 452
    .line 453
    .line 454
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    const p2, 0xf48c3

    .line 463
    .line 464
    .line 465
    if-eqz p1, :cond_13

    .line 466
    .line 467
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 468
    .line 469
    new-array p3, v0, [B

    .line 470
    .line 471
    aput-byte v6, p3, v1

    .line 472
    .line 473
    new-array v0, v3, [B

    .line 474
    .line 475
    fill-array-data v0, :array_b

    .line 476
    .line 477
    .line 478
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p3

    .line 482
    invoke-virtual {p1, p2, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_13
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 487
    .line 488
    new-array p3, v0, [B

    .line 489
    .line 490
    aput-byte v5, p3, v1

    .line 491
    .line 492
    new-array v0, v3, [B

    .line 493
    .line 494
    fill-array-data v0, :array_c

    .line 495
    .line 496
    .line 497
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p3

    .line 501
    invoke-virtual {p1, p2, p3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_14
    :goto_0
    return-void

    .line 505
    :sswitch_data_0
    .sparse-switch
        0x18746 -> :sswitch_d
        0x18749 -> :sswitch_c
        0x1874c -> :sswitch_b
        0x1874d -> :sswitch_a
        0x18750 -> :sswitch_9
        0x30de6 -> :sswitch_8
        0x30de9 -> :sswitch_7
        0x30dec -> :sswitch_6
        0x30ded -> :sswitch_5
        0x30df0 -> :sswitch_4
        0xf4ec6 -> :sswitch_3
        0xf4ec7 -> :sswitch_2
        0x1e8b1b -> :sswitch_1
        0x1e8b61 -> :sswitch_0
    .end sparse-switch

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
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
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_1
    .array-data 1
        -0x47t
        0x7et
        0x48t
        0x57t
        0x47t
        0x41t
        -0xdt
        0x67t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_2
    .array-data 1
        -0x8t
        -0x41t
        0x35t
        -0x3ct
        -0x6et
        0x69t
        -0x22t
        0x6et
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_3
    .array-data 1
        0x4t
        -0x75t
        -0x48t
        0x8t
        -0x80t
        0xct
        0x70t
        0xat
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_4
    .array-data 1
        0x32t
        -0x28t
        0x43t
        -0x34t
        -0x48t
        -0x45t
        0x1dt
        -0x30t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_5
    .array-data 1
        0x61t
        0x46t
        0x72t
        -0x7at
        0x3bt
        0x6ct
        0xat
        -0x5at
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_6
    .array-data 1
        0x32t
        -0x21t
        -0x1at
        -0x42t
        -0x3t
        -0x14t
        0xdt
        0x11t
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_7
    .array-data 1
        -0x56t
        0x0t
        -0x3ct
        0x57t
        -0x45t
        0x23t
        -0x44t
        -0x3t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_8
    .array-data 1
        -0x47t
        -0x2ft
        0x9t
        0x6t
        -0x68t
        0x2ct
        -0x25t
        -0x47t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_9
    .array-data 1
        -0x24t
        0x8t
        0x55t
        -0x4dt
        0x56t
        -0x53t
        0xct
        -0x70t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_a
    .array-data 1
        0x66t
        0x6ft
        0x77t
        -0x24t
        0x6ft
        -0x1t
        0x23t
        -0x3ct
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_b
    .array-data 1
        -0x37t
        0x37t
        -0x4ct
        -0x1t
        0x2ct
        0x47t
        0x24t
        -0x16t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_c
    .array-data 1
        -0x1et
        -0x4bt
        -0x58t
        -0x1dt
        0x62t
        0x3ct
        -0x16t
        -0x2dt
    .end array-data
.end method

.method public final f()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setESPState(I)I

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 13
    .line 14
    new-array v4, v1, [B

    .line 15
    .line 16
    const/16 v5, 0x64

    .line 17
    .line 18
    aput-byte v5, v4, v2

    .line 19
    .line 20
    new-array v5, v0, [B

    .line 21
    .line 22
    fill-array-data v5, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0x40b

    .line 30
    .line 31
    invoke-virtual {v3, v5, v4}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setESPState(I)I

    .line 39
    .line 40
    .line 41
    :cond_1
    new-array v1, v1, [B

    .line 42
    .line 43
    const/16 v4, 0x65

    .line 44
    .line 45
    aput-byte v4, v1, v2

    .line 46
    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v5, v0}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        -0x3ft
        0x4et
        -0x5at
        0x3t
        0x6at
        0x4at
        0x66t
        0x70t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        0x18t
        -0x1dt
        0x9t
        -0x8t
        0x52t
        0x24t
        -0x7ct
        -0x4et
    .end array-data
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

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
    const/16 v2, 0x40a

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setHMAState(I)I

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :array_0
    .array-data 1
        -0xft
        0x6dt
        0x7ft
        0x32t
        0x70t
        0x39t
        -0x2ct
        0x4ct
    .end array-data
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setHMAState(I)I

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-byte v2, v0, v3

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v2, 0x40a

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/xiaobu/desktop/byd_listener/i0;->c(SLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x14t
        -0x19t
        -0x22t
        0x52t
        -0x37t
        0x26t
        0x65t
        -0x5ct
    .end array-data
.end method

.method public final i(I)V
    .locals 3

    .line 1
    const/16 v0, 0x15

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "setIntegratedCruiseAssistState state is "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setTJAState(I)I

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x2bt
        0x36t
        0x19t
        0x53t
        0xft
        0x4bt
        0xbt
        0x1ct
        0x22t
        0xbt
        0x10t
        0x27t
        0x37t
        0xct
        0x32t
        0x30t
    .end array-data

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
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        -0x22t
        -0x6t
        -0x12t
        0x78t
        0xft
        0x5t
        -0x4t
        0x48t
    .end array-data
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->b:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->unregisterListener(Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAVHStateChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x18746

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-byte v0, v2, v3

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    new-array v5, v4, [B

    .line 28
    .line 29
    fill-array-data v5, :array_0

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const v2, 0xf48c3

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    aput-byte v0, v1, v3

    .line 50
    .line 51
    new-array v0, v4, [B

    .line 52
    .line 53
    fill-array-data v0, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v2, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 65
    .line 66
    new-array v0, v1, [B

    .line 67
    .line 68
    const/16 v1, 0x65

    .line 69
    .line 70
    aput-byte v1, v0, v3

    .line 71
    .line 72
    new-array v1, v4, [B

    .line 73
    .line 74
    fill-array-data v1, :array_2

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v2, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 1
        0x39t
        0x15t
        0x66t
        -0x10t
        0x18t
        0x46t
        0x55t
        0xdt
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        0x1t
        -0x6ft
        0x2ct
        0x55t
        0x77t
        0x77t
        -0x40t
        0x2ct
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x7at
        0x73t
        0x26t
        0x6t
        -0x33t
        0x44t
        0x59t
        0x25t
    .end array-data
.end method

.method public onBSDStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;->onBSDStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 7
    .param p2    # Landroid/hardware/bydauto/BYDAutoEventValue;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/16 v3, 0x11

    .line 5
    .line 6
    new-array v3, v3, [B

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
    invoke-static {p2, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v3, 0x65

    .line 30
    .line 31
    new-array v5, v4, [B

    .line 32
    .line 33
    fill-array-data v5, :array_2

    .line 34
    .line 35
    .line 36
    new-array v6, v4, [B

    .line 37
    .line 38
    fill-array-data v6, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-static {v5, p1, v6}, Lkotlin/text/K;->c2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget p1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 53
    .line 54
    iget p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->c:I

    .line 55
    .line 56
    if-ne p2, p1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 p2, 0x2

    .line 60
    const v5, 0x187de

    .line 61
    .line 62
    .line 63
    if-eq p1, p2, :cond_2

    .line 64
    .line 65
    if-eq p1, v2, :cond_1

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 70
    .line 71
    new-array v0, v6, [B

    .line 72
    .line 73
    aput-byte v3, v0, v1

    .line 74
    .line 75
    new-array v1, v4, [B

    .line 76
    .line 77
    fill-array-data v1, :array_4

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v5, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 89
    .line 90
    new-array v0, v6, [B

    .line 91
    .line 92
    const/16 v2, 0x64

    .line 93
    .line 94
    aput-byte v2, v0, v1

    .line 95
    .line 96
    new-array v1, v4, [B

    .line 97
    .line 98
    fill-array-data v1, :array_5

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v5, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 110
    .line 111
    new-array v0, v6, [B

    .line 112
    .line 113
    const/16 v2, 0x67

    .line 114
    .line 115
    aput-byte v2, v0, v1

    .line 116
    .line 117
    new-array v1, v4, [B

    .line 118
    .line 119
    fill-array-data v1, :array_6

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v5, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    iput p1, p0, Lcom/xiaobu/desktop/byd_listener/a;->c:I

    .line 130
    .line 131
    :cond_4
    :goto_1
    return-void

    .line 132
    nop

    .line 133
    :array_0
    .array-data 1
        0x37t
        0x1bt
        0x21t
        0x0t
        0x20t
        0x16t
        0x37t
        0x28t
        0x40t
        0xdt
        0x57t
        0x1et
        0x3et
        0x26t
        0x3t
        0x26t
        0x30t
    .end array-data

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
    nop

    .line 147
    :array_1
    .array-data 1
        -0x50t
        -0x41t
        -0x40t
        0x4et
        0x1bt
        -0x1ct
        0x1dt
        -0x6dt
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        0x66t
        0x73t
        0x53t
        0x71t
        0x65t
        0x52t
        0x6at
        0xet
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_3
    .array-data 1
        0xat
        -0x2bt
        -0x31t
        0x30t
        0x1dt
        -0x2et
        0x17t
        -0x4at
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_4
    .array-data 1
        0xat
        0x28t
        0x71t
        0x43t
        -0x9t
        -0x4dt
        0x4ct
        -0x6dt
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_5
    .array-data 1
        -0x37t
        0x70t
        0x22t
        0x10t
        0x33t
        0x51t
        0x5t
        0x36t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_6
    .array-data 1
        0x4bt
        0x6dt
        0xct
        0x47t
        -0x23t
        -0x12t
        0x12t
        -0x18t
    .end array-data
.end method

.method public onESPStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x1874c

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

.method public onHMAStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x18749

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

.method public onLKSModeChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x1874d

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

.method public onTJAStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    const v1, 0x18750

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
