.class public final Lcom/xiaobu/desktop/broadcast_receiver/e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x7

    .line 3
    new-array v1, v1, [B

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
    const/4 p1, 0x6

    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    fill-array-data p1, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v1, 0x18

    .line 45
    .line 46
    const/16 v3, 0xd

    .line 47
    .line 48
    const/16 v4, 0x22

    .line 49
    .line 50
    new-array v4, v4, [B

    .line 51
    .line 52
    fill-array-data v4, :array_4

    .line 53
    .line 54
    .line 55
    new-array v5, v2, [B

    .line 56
    .line 57
    fill-array-data v5, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-array p1, v3, [B

    .line 71
    .line 72
    fill-array-data p1, :array_6

    .line 73
    .line 74
    .line 75
    new-array v3, v2, [B

    .line 76
    .line 77
    fill-array-data v3, :array_7

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/16 p2, 0x15

    .line 96
    .line 97
    new-array p2, p2, [B

    .line 98
    .line 99
    fill-array-data p2, :array_8

    .line 100
    .line 101
    .line 102
    new-array v3, v2, [B

    .line 103
    .line 104
    fill-array-data v3, :array_9

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v4, "WeatherBroadcastReceiver"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static {p2, v3, v4, v0, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-array p2, v1, [B

    .line 133
    .line 134
    fill-array-data p2, :array_a

    .line 135
    .line 136
    .line 137
    new-array v0, v2, [B

    .line 138
    .line 139
    fill-array-data v0, :array_b

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 157
    .line 158
    const/16 v0, 0x29

    .line 159
    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_c

    .line 163
    .line 164
    .line 165
    new-array v1, v2, [B

    .line 166
    .line 167
    fill-array-data v1, :array_d

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, ""

    .line 175
    .line 176
    invoke-direct {p2, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    :goto_0
    return-void

    .line 183
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 1
        0x48t
        0x6at
        0x63t
        0x5et
        -0x25t
        0x1at
        -0x9t
        -0x3at
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    nop

    .line 207
    :array_3
    .array-data 1
        -0x6et
        0x3dt
        0x75t
        0x68t
        0x47t
        0x4ct
        0x69t
        0x4et
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3ct
        0x1t
        0x37t
        0x2t
        0x5at
        0x5t
        0x5ct
        0x44t
        0x12t
        0x2at
        0x18t
        0x36t
        0x34t
        0x36t
        0xdt
        0x24t
        0x27t
        0x4ct
        0xft
        0x28t
        0x77t
        0x3ct
        0x71t
        0x2ft
        0x3at
        0x18t
        0x2bt
        0x12t
        0x1t
        0x3t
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
    nop

    .line 237
    :array_5
    .array-data 1
        -0x11t
        -0x25t
        -0x15t
        0x49t
        -0x64t
        -0x1at
        -0x69t
        -0x17t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_6
    .array-data 1
        0x2t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
        0x3ft
        0x53t
        0x1bt
        0x4ct
        0x6t
        0x1ct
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
    nop

    .line 257
    :array_7
    .array-data 1
        -0x76t
        0xbt
        -0x5dt
        -0x13t
        -0x61t
        -0x6at
        -0x54t
        0x43t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_8
    .array-data 1
        0x19t
        0xft
        0x3ct
        0x1et
        0x17t
        0x10t
        0x37t
        0xct
        0x52t
        0xbt
        0x58t
        0x19t
        0x1ct
        0x15t
        0xat
        0x30t
        0x30t
        0x2bt
        0x13t
        0x24t
        0x27t
    .end array-data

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
    nop

    .line 281
    :array_9
    .array-data 1
        0x7dt
        -0x7at
        -0x64t
        -0x71t
        -0x1ft
        0x13t
        -0x79t
        -0x61t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x4t
        0x14t
        0x36t
        0x10t
        0x28t
        0x64t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
        0x1et
        0x11t
        0x23t
        0xct
        0x2ct
    .end array-data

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
    :array_b
    .array-data 1
        -0x25t
        0x58t
        -0x61t
        0x37t
        -0x12t
        0xat
        0x5bt
        0x17t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_c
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
        0x15t
        0x20t
        0x0t
        0x1t
        0x2at
        0x1dt
        0x3ft
        0x69t
        0x2bt
        0x78t
        0x38t
        0x2ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
        0x3at
        0xdt
        0x14t
        0x3bt
        0x17t
        0x38t
        0x62t
    .end array-data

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
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    nop

    .line 339
    :array_d
    .array-data 1
        0x74t
        -0x70t
        0x73t
        -0x63t
        0x3at
        -0x54t
        -0x75t
        0x36t
    .end array-data
.end method
