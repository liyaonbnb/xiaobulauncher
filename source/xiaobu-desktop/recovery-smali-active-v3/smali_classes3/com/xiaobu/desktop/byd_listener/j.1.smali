.class public final Lcom/xiaobu/desktop/byd_listener/j;
.super Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/V;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;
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
    invoke-direct {p0}, Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/j;->b:Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->registerListener(Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;)V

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
        -0xdt
        -0xbt
        0x2at
        -0x24t
        0x6at
        -0x76t
        -0x1ft
        0x28t
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/byd_listener/V;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IILjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    const/16 p3, 0x8

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/j;->b:Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    const v2, 0xf4999

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq p1, v2, :cond_6

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->getMediaMode()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    invoke-virtual {p2, p1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->getMediaType()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    invoke-virtual {p2, p1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->getPlayProgress()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    invoke-virtual {p2, p1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->getPlayState()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_3
    invoke-virtual {p2, p1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->getPlayMediaInfo()Landroid/hardware/bydauto/multimedia/MediaInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    invoke-static {p3}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_4
    invoke-virtual {p2, p1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_5
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->getPlayMode()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_5
    invoke-virtual {p2, p1, v3}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0xc

    .line 144
    .line 145
    new-array v1, v1, [B

    .line 146
    .line 147
    fill-array-data v1, :array_0

    .line 148
    .line 149
    .line 150
    new-array v2, p3, [B

    .line 151
    .line 152
    fill-array-data v2, :array_1

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-array v2, p2, [B

    .line 160
    .line 161
    const/16 v4, 0x67

    .line 162
    .line 163
    aput-byte v4, v2, v0

    .line 164
    .line 165
    new-array v4, p3, [B

    .line 166
    .line 167
    fill-array-data v4, :array_2

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    new-array v1, v1, [B

    .line 180
    .line 181
    fill-array-data v1, :array_3

    .line 182
    .line 183
    .line 184
    new-array v2, p3, [B

    .line 185
    .line 186
    fill-array-data v2, :array_4

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-array v2, p2, [B

    .line 194
    .line 195
    const/16 v4, 0x65

    .line 196
    .line 197
    aput-byte v4, v2, v0

    .line 198
    .line 199
    new-array p3, p3, [B

    .line 200
    .line 201
    fill-array-data p3, :array_5

    .line 202
    .line 203
    .line 204
    invoke-static {v2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object p3, p0, Lcom/xiaobu/desktop/byd_listener/j;->b:Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;

    .line 212
    .line 213
    if-eqz p3, :cond_7

    .line 214
    .line 215
    new-instance v3, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice$MediaControlParam;

    .line 216
    .line 217
    invoke-direct {v3, p3, p1}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice$MediaControlParam;-><init>(Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;Ljava/util/HashMap;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/j;->b:Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1, p2, v0, v3}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->controlMedia(IILandroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice$MediaControlParam;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    :catchall_0
    :cond_8
    :goto_0
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x18757
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 230
    .line 231
    .line 232
    .line 233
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
    :array_0
    .array-data 1
        0x5t
        0x3t
        0x37t
        0x0t
        0x18t
        0x3dt
        0xbt
        0x22t
        0x63t
        0x3at
        0x7at
        0x2ft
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
    :array_1
    .array-data 1
        0xet
        -0x2ft
        -0x33t
        -0xft
        -0x7bt
        0x4dt
        0x12t
        -0xat
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        -0x1et
        -0xft
        0x1ft
        -0x4ct
        -0x46t
        0x5dt
        0x4ft
        0x75t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_3
    .array-data 1
        0x5t
        0x3t
        0x37t
        0x0t
        0x18t
        0x3dt
        0x8t
        0x2ct
        0x62t
        0x3ct
        0x7ct
        0x38t
        0x26t
    .end array-data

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
    nop

    .line 283
    :array_4
    .array-data 1
        -0x5t
        -0x6et
        -0x46t
        0x39t
        -0x80t
        -0x7ct
        0x3ft
        -0x3ct
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_5
    .array-data 1
        -0x10t
        0x7ct
        -0x11t
        0x73t
        0x17t
        0x24t
        -0x27t
        0x7t
    .end array-data
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/j;->b:Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/multimedia/BYDAutoMultimediaDevice;->unregisterListener(Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMediaTypeChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;->onMediaTypeChanged(I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x18752

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method

.method public onPlayMediaInfoChanged(Landroid/hardware/bydauto/multimedia/MediaInfo;)V
    .locals 2
    .param p1    # Landroid/hardware/bydauto/multimedia/MediaInfo;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;->onPlayMediaInfoChanged(Landroid/hardware/bydauto/multimedia/MediaInfo;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    invoke-static {p1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x18753

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;->onPlayModeChanged(I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x18754

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method

.method public onPlayProgressChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;->onPlayProgressChanged(I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x18755

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/hardware/bydauto/multimedia/AbsBYDAutoMultimediaListener;->onPlayStateChanged(I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/j;->a:Lcom/xiaobu/desktop/byd_listener/V;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x18756

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    return-void
.end method
