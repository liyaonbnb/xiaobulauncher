.class public Lcom/xiaobu/desktop/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/l$d;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public final c:Landroid/bluetooth/BluetoothAdapter;

.field public final d:Landroid/content/BroadcastReceiver;

.field public e:Lcom/xiaobu/desktop/utils/l$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/utils/l;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/l;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lcom/xiaobu/desktop/utils/l$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/utils/l$a;-><init>(Lcom/xiaobu/desktop/utils/l;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/l;->d:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/l;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->j()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->h()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusBluetoothLinkSwitch()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static bridge synthetic a(Lcom/xiaobu/desktop/utils/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/l;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/xiaobu/desktop/utils/l;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/l;->o(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/16 v5, 0x16

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    new-array v0, v3, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    new-array v3, v6, [B

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_2

    .line 36
    .line 37
    .line 38
    new-array v3, v6, [B

    .line 39
    .line 40
    fill-array-data v3, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    new-array v0, v1, [B

    .line 51
    .line 52
    fill-array-data v0, :array_4

    .line 53
    .line 54
    .line 55
    new-array v2, v6, [B

    .line 56
    .line 57
    fill-array-data v2, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    const-class v2, Landroid/bluetooth/BluetoothAdapter;

    .line 66
    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    fill-array-data v0, :array_6

    .line 70
    .line 71
    .line 72
    new-array v3, v6, [B

    .line 73
    .line 74
    fill-array-data v3, :array_7

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v3, 0x0

    .line 82
    new-array v8, v3, [Ljava/lang/Class;

    .line 83
    .line 84
    invoke-virtual {v2, v0, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 89
    .line 90
    .line 91
    new-array v2, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Set;

    .line 98
    .line 99
    new-array v2, v1, [B

    .line 100
    .line 101
    fill-array-data v2, :array_8

    .line 102
    .line 103
    .line 104
    new-array v3, v6, [B

    .line 105
    .line 106
    fill-array-data v3, :array_9

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-lez v3, :cond_1

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 136
    .line 137
    const/16 v3, 0x12

    .line 138
    .line 139
    new-array v3, v3, [B

    .line 140
    .line 141
    fill-array-data v3, :array_a

    .line 142
    .line 143
    .line 144
    new-array v4, v6, [B

    .line 145
    .line 146
    fill-array-data v4, :array_b

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    new-array v7, v5, [B

    .line 159
    .line 160
    fill-array-data v7, :array_c

    .line 161
    .line 162
    .line 163
    new-array v8, v6, [B

    .line 164
    .line 165
    fill-array-data v8, :array_d

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    goto :goto_0

    .line 194
    :cond_1
    return-object v2

    .line 195
    :catch_0
    new-array v0, v1, [B

    .line 196
    .line 197
    fill-array-data v0, :array_e

    .line 198
    .line 199
    .line 200
    new-array v1, v6, [B

    .line 201
    .line 202
    fill-array-data v1, :array_f

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    nop

    .line 211
    :array_0
    .array-data 1
        0x7t
        0x27t
        0x3t
        0x2dt
        0x30t
        0x1t
        0x2ct
        0x39t
        0x53t
        0x1bt
        0x4dt
    .end array-data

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
    :array_1
    .array-data 1
        0x4at
        0x23t
        0x49t
        -0x4t
        -0x9t
        -0x6et
        0x2t
        0x5dt
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        0x17t
        0x2et
        0x10t
        0x24t
        0x21t
        0xdt
        0x37t
        0x19t
        0x5et
        0x29t
        0x5dt
        0xbt
        0x18t
        0x33t
        0xat
        0x21t
        0x75t
        0x2bt
        0x16t
        0x61t
        0x3bt
        0x17t
        0x34t
        0x1t
    .end array-data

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
    :array_3
    .array-data 1
        -0x20t
        -0x5ct
        -0x6at
        0x1at
        0x3et
        0x31t
        0x7at
        -0x9t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_4
    .array-data 1
        -0x43t
        -0x2ft
        -0x8t
        -0x5at
        -0x24t
        -0x5t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_5
    .array-data 1
        0x25t
        0x19t
        -0xct
        -0x75t
        0x16t
        0x78t
        0x57t
        0x74t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x36t
        0x8t
        0x55t
        0x1ct
        0x7dt
        0xft
        0x1et
        0x2et
        0xct
        0x36t
        0x26t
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
    nop

    .line 283
    :array_7
    .array-data 1
        -0x6bt
        0x34t
        -0x6dt
        -0x55t
        -0x51t
        -0x47t
        -0x7dt
        -0x8t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_8
    .array-data 1
        -0x43t
        -0x2ft
        -0x8t
        -0x5at
        -0x24t
        -0x5t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_9
    .array-data 1
        -0x28t
        0x74t
        0x3ft
        0x55t
        0x30t
        -0x51t
        0x6at
        -0x36t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_a
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x20t
        0x34t
        0x18t
        0x53t
        0x1ct
        0x56t
        0x5t
        0x1ct
        0x2ft
        0x26t
        0x27t
        0x30t
        0x2ft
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
    nop

    .line 321
    :array_b
    .array-data 1
        -0x31t
        0x41t
        0x6ct
        -0x6ft
        -0x3et
        -0x19t
        -0x4bt
        0x1at
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_c
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x3t
        0x39t
        0x17t
        0x3dt
        0x19t
        0x59t
        0x7t
        0x4dt
        0x2t
        0x26t
        0x26t
        0x2t
        0x36t
        0x75t
        0x2ct
        0x4t
        0x2ct
        0x30t
        0x5ft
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
    nop

    .line 345
    :array_d
    .array-data 1
        0x2t
        0x10t
        -0x5at
        -0x64t
        0x4t
        -0x61t
        0x6ft
        0x12t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_e
    .array-data 1
        -0x43t
        -0x2ft
        -0x8t
        -0x5at
        -0x24t
        -0x5t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_f
    .array-data 1
        -0x68t
        0x41t
        0x78t
        -0x3bt
        -0x69t
        -0x51t
        0x3dt
        0x77t
    .end array-data
.end method

.method public d()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const-class v4, Ljava/lang/String;

    .line 9
    .line 10
    :try_start_0
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v5, v3, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v5, 0x3

    .line 29
    new-array v5, v5, [B

    .line 30
    .line 31
    fill-array-data v5, :array_2

    .line 32
    .line 33
    .line 34
    new-array v6, v3, [B

    .line 35
    .line 36
    fill-array-data v6, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    filled-new-array {v4, v4}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_4

    .line 54
    .line 55
    .line 56
    new-array v4, v3, [B

    .line 57
    .line 58
    fill-array-data v4, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v4, v0, [B

    .line 66
    .line 67
    fill-array-data v4, :array_6

    .line 68
    .line 69
    .line 70
    new-array v5, v3, [B

    .line 71
    .line 72
    fill-array-data v5, :array_7

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    return-object v1

    .line 91
    :catch_0
    move-exception v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    fill-array-data v0, :array_8

    .line 98
    .line 99
    .line 100
    new-array v1, v3, [B

    .line 101
    .line 102
    fill-array-data v1, :array_9

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x59t
        0x1bt
        0x17t
        0x39t
        0x11t
        0x34t
        0x1bt
        0x36t
        0x38t
        0x12t
        0x17t
        0x2et
        0x25t
        0x7t
        0x2at
        0x19t
        0x5ft
        0xdt
        0x4at
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_1
    .array-data 1
        -0x3et
        0x4t
        -0x60t
        0x36t
        -0x6bt
        0x6ct
        -0x14t
        -0x4et
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_3
    .array-data 1
        -0x25t
        -0x5bt
        -0x38t
        -0x46t
        0x11t
        -0x22t
        -0x48t
        -0x2ct
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_4
    .array-data 1
        0x25t
        0x27t
        0x17t
        0x32t
        0x3ct
        0x11t
        0x2ct
        0x43t
        0x45t
        0x11t
        0x4at
        0x44t
        0xat
        0x3et
        0xbt
        0x7dt
        0x37t
        0x36t
        0x3at
        0x32t
        0x22t
        0xbt
        0x2ct
        0xet
        0x5et
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_5
    .array-data 1
        0x9t
        0x6et
        0x55t
        -0x20t
        0x6at
        0x5ft
        0x1at
        0x1et
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_6
    .array-data 1
        0x78t
        0x73t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_7
    .array-data 1
        0x8t
        -0x4at
        -0x7et
        0x5t
        0x61t
        -0x7ct
        0x78t
        0xdt
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_8
    .array-data 1
        0x78t
        0x73t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_9
    .array-data 1
        0x8t
        -0x1dt
        0x39t
        -0x23t
        0xbt
        -0x7et
        -0x69t
        -0x61t
    .end array-data
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/l;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->e()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v4, v5, :cond_0

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v2, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_2

    .line 34
    .line 35
    .line 36
    new-array v2, v2, [B

    .line 37
    .line 38
    fill-array-data v2, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 52
    .line 53
    new-instance v1, Lcom/xiaobu/desktop/utils/l$b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/l$b;-><init>(Lcom/xiaobu/desktop/utils/l;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_4

    .line 65
    .line 66
    .line 67
    new-array v3, v2, [B

    .line 68
    .line 69
    fill-array-data v3, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_6

    .line 79
    .line 80
    .line 81
    new-array v2, v2, [B

    .line 82
    .line 83
    fill-array-data v2, :array_7

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v5}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 97
    .line 98
    new-instance v1, Lcom/xiaobu/desktop/utils/l$c;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/utils/l$c;-><init>(Lcom/xiaobu/desktop/utils/l;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->b(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x20t
        0x34t
        0x18t
        0x53t
        0x1ct
        0x56t
        0x5t
        0x1ct
        0x2ft
        0x26t
        0x27t
        0x30t
        0x2ft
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
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_1
    .array-data 1
        0x5dt
        -0x2dt
        0x23t
        -0x11t
        0x4et
        -0x6t
        -0x4et
        -0x5dt
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x38t
        0x0t
        0x9t
        0x34t
        0x30t
        0x16t
        0x37t
        0x2t
        0x42t
        0x0t
        0x78t
        0xet
        0x9t
        0x37t
        0x1bt
        0x36t
        0x27t
        0x62t
        0x1t
        0x28t
        0x26t
        0x3t
        0x3at
        0x1t
        0x53t
    .end array-data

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
    nop

    .line 147
    :array_3
    .array-data 1
        -0x64t
        0x4dt
        0x24t
        -0x3bt
        -0x2ft
        -0x69t
        0x4at
        0x1t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x20t
        0x34t
        0x18t
        0x53t
        0x1ct
        0x56t
        0x5t
        0x1ct
        0x2ft
        0x26t
        0x27t
        0x30t
        0x2ft
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_5
    .array-data 1
        0x35t
        -0x45t
        -0x43t
        0x40t
        -0x1ft
        -0x18t
        -0x66t
        -0x3at
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_6
    .array-data 1
        0x38t
        0x0t
        0x9t
        0x34t
        0x30t
        0x16t
        0x37t
        0x2t
        0x42t
        0x0t
        0x78t
        0xet
        0x9t
        0x37t
        0x1bt
        0x36t
        0x27t
        0x62t
        0x0t
        0x2ft
        0x34t
        0x0t
        0x34t
        0x8t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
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
    :array_7
    .array-data 1
        0x14t
        0x5t
        -0x2dt
        0x44t
        -0x2bt
        0x71t
        0x2at
        0x4bt
    .end array-data
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public final h()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag",
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/16 v3, 0x2e

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    new-array v4, v2, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x39

    .line 30
    .line 31
    new-array v3, v3, [B

    .line 32
    .line 33
    fill-array-data v3, :array_2

    .line 34
    .line 35
    .line 36
    new-array v4, v2, [B

    .line 37
    .line 38
    fill-array-data v4, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [B

    .line 49
    .line 50
    fill-array-data v1, :array_4

    .line 51
    .line 52
    .line 53
    new-array v3, v2, [B

    .line 54
    .line 55
    fill-array-data v3, :array_5

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x1e

    .line 66
    .line 67
    new-array v1, v1, [B

    .line 68
    .line 69
    fill-array-data v1, :array_6

    .line 70
    .line 71
    .line 72
    new-array v2, v2, [B

    .line 73
    .line 74
    fill-array-data v2, :array_7

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v2, 0x21

    .line 87
    .line 88
    if-lt v1, v2, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/l;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/l;->d:Landroid/content/BroadcastReceiver;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/google/android/exoplayer2/util/m;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/l;->a:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/l;->d:Landroid/content/BroadcastReceiver;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x4t
        0x25t
        0x34t
        0x12t
        0x2ct
        0x8t
        0x44t
        0x46t
        0x58t
        0x9t
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x7bt
        0x11t
        0x31t
        0x0t
        0x1t
        0x27t
        0x7t
        0x2et
        0x7et
        0x29t
        0x77t
        0x2dt
        0x2dt
        0x3t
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
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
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
    nop

    .line 135
    :array_1
    .array-data 1
        -0x3dt
        0x23t
        0x44t
        -0x2ft
        0x22t
        -0x4ft
        -0x31t
        -0x1dt
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x4t
        0x25t
        0x34t
        0x12t
        0x2ct
        0x8t
        0x44t
        0x46t
        0x58t
        0x9t
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x7bt
        0x1t
        0x2at
        0xft
        0x1bt
        0x27t
        0x1bt
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3bt
        0x13t
        0x2et
        0x7t
        0x10t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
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
    nop

    .line 177
    :array_3
    .array-data 1
        0x1ft
        0x10t
        -0x21t
        -0x1et
        -0x43t
        -0x7at
        -0x23t
        -0x7ct
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x6t
        0x2et
        0x3bt
        0xct
        0x3dt
        0xet
        0x42t
        0x1t
        0x56t
        0x4t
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
    :array_5
    .array-data 1
        -0x5t
        0x51t
        -0x35t
        0x74t
        0x77t
        0x14t
        0x5dt
        0x69t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0xbt
        0x4dt
        0x3t
        0x7t
        0x29t
        0x41t
        0x31t
        0x21t
        0x1dt
        0x16t
        0x35t
        0x34t
        0x16t
        0x3dt
        0x32t
        0x55t
        0x0t
        0x58t
        0x4t
        0xft
        0x22t
    .end array-data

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
    nop

    .line 231
    :array_7
    .array-data 1
        -0x2dt
        0x65t
        0x28t
        0x14t
        -0x31t
        0x32t
        0x58t
        -0x56t
    .end array-data
.end method

.method public i(Lcom/xiaobu/desktop/utils/l$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "helperListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/l;->e:Lcom/xiaobu/desktop/utils/l$d;

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/l;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/l;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/l;->e:Lcom/xiaobu/desktop/utils/l$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/xiaobu/desktop/utils/l$d;->k(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/content/ComponentName;

    .line 16
    .line 17
    const/16 v4, 0x11

    .line 18
    .line 19
    new-array v4, v4, [B

    .line 20
    .line 21
    fill-array-data v4, :array_0

    .line 22
    .line 23
    .line 24
    new-array v5, v1, [B

    .line 25
    .line 26
    fill-array-data v5, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_2

    .line 36
    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v3, v4, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/l;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lcom/xiaobu/desktop/d$k;->I8:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x54t
        0x1ct
        0x4at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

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
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        0x40t
        0x42t
        -0x3bt
        -0x5t
        0x79t
        -0x3et
        -0x7t
        0x34t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x54t
        0x1ct
        0x4at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
        0x6ct
        0x27t
        0x2dt
        0x20t
        0x7t
        0x2ct
        0x2t
        0x59t
        0x1ct
        0x51t
        0x27t
        0x9t
        0x29t
        0xet
        0x34t
        0x30t
        0x30t
        0x21t
        0x28t
        0x34t
        0xet
        0x37t
        0xat
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_3
    .array-data 1
        0x5ct
        0x14t
        0x74t
        -0x6dt
        0x77t
        0x1ft
        -0x4bt
        -0x3dt
    .end array-data
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/l;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/l;->d:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/l;->e:Lcom/xiaobu/desktop/utils/l$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/xiaobu/desktop/utils/l$d;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o(Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "intent"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/l;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/l;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x54t
        0x4t
        0x4ct
        0xft
        0x1ct
        0x28t
        0x0t
        0x27t
        0x3dt
        0x6ct
        0x1t
        0x24t
        0x23t
        0xbt
        0x3bt
        0x8t
        0x18t
        0xdt
        0x41t
        0x1et
        0x1at
        0x26t
        0x41t
        0x17t
        0x10t
        0x14t
        0x2ct
        0x2t
        0x10t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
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
    nop

    .line 77
    :array_1
    .array-data 1
        -0x50t
        -0x77t
        0x72t
        -0x31t
        -0xft
        0x20t
        0x3t
        -0x19t
    .end array-data
.end method

.method public p()V
    .locals 7

    .line 1
    const/16 v0, 0x12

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x19

    .line 27
    .line 28
    new-array v5, v5, [B

    .line 29
    .line 30
    fill-array-data v5, :array_2

    .line 31
    .line 32
    .line 33
    new-array v6, v1, [B

    .line 34
    .line 35
    fill-array-data v6, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-array v2, v3, [B

    .line 64
    .line 65
    const/16 v5, 0x64

    .line 66
    .line 67
    aput-byte v5, v2, v4

    .line 68
    .line 69
    new-array v5, v1, [B

    .line 70
    .line 71
    fill-array-data v5, :array_4

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v2, v3, [B

    .line 93
    .line 94
    const/16 v3, 0x65

    .line 95
    .line 96
    aput-byte v3, v2, v4

    .line 97
    .line 98
    new-array v1, v1, [B

    .line 99
    .line 100
    fill-array-data v1, :array_5

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/utils/l;->k(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->j()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x20t
        0x34t
        0x18t
        0x53t
        0x1ct
        0x56t
        0x5t
        0x1ct
        0x2ft
        0x26t
        0x27t
        0x30t
        0x2ft
    .end array-data

    .line 122
    .line 123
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
    nop

    .line 135
    :array_1
    .array-data 1
        -0x7bt
        0x16t
        0x33t
        0x20t
        0x1at
        0x13t
        0x20t
        0x3bt
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x3t
        0x21t
        0x32t
        0x2at
        0x2t
        0x46t
        0xdt
        0x4bt
        0x1et
        0x1t
        0x22t
        0x1ct
        0x0t
        0x21t
        0x23t
        0x11t
        0x34t
        0x26t
        0x4at
        0x71t
        0x50t
        0xbt
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_3
    .array-data 1
        -0x80t
        0x11t
        0x15t
        0x47t
        -0x1ft
        0x2ct
        0x25t
        0x76t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        -0x5bt
        -0x9t
        0x41t
        -0x4ct
        0x60t
        0x44t
        0x77t
        0x6et
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_5
    .array-data 1
        -0x77t
        -0x13t
        0x4at
        0x77t
        -0x15t
        0x31t
        0x40t
        -0x17t
    .end array-data
.end method
