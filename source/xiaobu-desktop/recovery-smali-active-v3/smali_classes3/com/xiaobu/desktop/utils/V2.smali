.class public final Lcom/xiaobu/desktop/utils/V2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTopBarStatusReceiverUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopBarStatusReceiverUtils.kt\ncom/xiaobu/desktop/utils/TopBarStatusReceiverUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n774#2:299\n865#2,2:300\n1#3:302\n*S KotlinDebug\n*F\n+ 1 TopBarStatusReceiverUtils.kt\ncom/xiaobu/desktop/utils/TopBarStatusReceiverUtils\n*L\n200#1:299\n200#1:300,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTopBarStatusReceiverUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopBarStatusReceiverUtils.kt\ncom/xiaobu/desktop/utils/TopBarStatusReceiverUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n774#2:299\n865#2,2:300\n1#3:302\n*S KotlinDebug\n*F\n+ 1 TopBarStatusReceiverUtils.kt\ncom/xiaobu/desktop/utils/TopBarStatusReceiverUtils\n*L\n200#1:299\n200#1:300,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/xiaobu/desktop/utils/V2$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/net/ConnectivityManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/net/wifi/WifiManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Landroid/bluetooth/BluetoothAdapter;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Landroid/location/LocationManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:Lcom/xiaobu/desktop/ui/activity/MainActivity;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/utils/V2$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/V2$a;-><init>(Lcom/xiaobu/desktop/utils/V2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/V2;->a:Lcom/xiaobu/desktop/utils/V2$a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/V2;->k(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/xiaobu/desktop/utils/V2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/xiaobu/desktop/utils/V2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/xiaobu/desktop/utils/V2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/xiaobu/desktop/utils/V2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0xft
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
        0x28t
        0x1et
        -0x13t
        0x56t
        -0x63t
        -0x75t
        0x56t
        0x9t
    .end array-data
.end method


# virtual methods
.method public final f(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 6
    .param p1    # Lcom/xiaobu/desktop/ui/activity/MainActivity;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xc

    .line 3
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
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/V2;->f:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 24
    .line 25
    const/16 v1, 0x2d

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    new-array v4, v2, [B

    .line 35
    .line 36
    fill-array-data v4, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v4, 0x44

    .line 48
    .line 49
    new-array v4, v4, [B

    .line 50
    .line 51
    fill-array-data v4, :array_4

    .line 52
    .line 53
    .line 54
    new-array v5, v2, [B

    .line 55
    .line 56
    fill-array-data v5, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 67
    .line 68
    iput-object v3, p0, Lcom/xiaobu/desktop/utils/V2;->b:Landroid/net/ConnectivityManager;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-array v0, v0, [B

    .line 75
    .line 76
    fill-array-data v0, :array_6

    .line 77
    .line 78
    .line 79
    new-array v4, v2, [B

    .line 80
    .line 81
    fill-array-data v4, :array_7

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v3, 0x41

    .line 93
    .line 94
    new-array v3, v3, [B

    .line 95
    .line 96
    fill-array-data v3, :array_8

    .line 97
    .line 98
    .line 99
    new-array v4, v2, [B

    .line 100
    .line 101
    fill-array-data v4, :array_9

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/V2;->c:Landroid/net/wifi/WifiManager;

    .line 114
    .line 115
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/V2;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 120
    .line 121
    new-array v0, v2, [B

    .line 122
    .line 123
    fill-array-data v0, :array_a

    .line 124
    .line 125
    .line 126
    new-array v3, v2, [B

    .line 127
    .line 128
    fill-array-data v3, :array_b

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v3, 0x2e

    .line 140
    .line 141
    const/16 v4, 0x45

    .line 142
    .line 143
    new-array v4, v4, [B

    .line 144
    .line 145
    fill-array-data v4, :array_c

    .line 146
    .line 147
    .line 148
    new-array v5, v2, [B

    .line 149
    .line 150
    fill-array-data v5, :array_d

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v0, Landroid/location/LocationManager;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/V2;->e:Landroid/location/LocationManager;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/V2;->n(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->o()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->j()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->m()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->l()V

    .line 177
    .line 178
    .line 179
    new-instance v0, Landroid/content/IntentFilter;

    .line 180
    .line 181
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v4, 0x23

    .line 185
    .line 186
    new-array v4, v4, [B

    .line 187
    .line 188
    fill-array-data v4, :array_e

    .line 189
    .line 190
    .line 191
    new-array v5, v2, [B

    .line 192
    .line 193
    fill-array-data v5, :array_f

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v4, 0x1d

    .line 204
    .line 205
    new-array v4, v4, [B

    .line 206
    .line 207
    fill-array-data v4, :array_10

    .line 208
    .line 209
    .line 210
    new-array v5, v2, [B

    .line 211
    .line 212
    fill-array-data v5, :array_11

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-array v3, v3, [B

    .line 223
    .line 224
    fill-array-data v3, :array_12

    .line 225
    .line 226
    .line 227
    new-array v4, v2, [B

    .line 228
    .line 229
    fill-array-data v4, :array_13

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-array v1, v1, [B

    .line 240
    .line 241
    fill-array-data v1, :array_14

    .line 242
    .line 243
    .line 244
    new-array v3, v2, [B

    .line 245
    .line 246
    fill-array-data v3, :array_15

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x30

    .line 257
    .line 258
    new-array v1, v1, [B

    .line 259
    .line 260
    fill-array-data v1, :array_16

    .line 261
    .line 262
    .line 263
    new-array v3, v2, [B

    .line 264
    .line 265
    fill-array-data v3, :array_17

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x25

    .line 276
    .line 277
    new-array v1, v1, [B

    .line 278
    .line 279
    fill-array-data v1, :array_18

    .line 280
    .line 281
    .line 282
    new-array v3, v2, [B

    .line 283
    .line 284
    fill-array-data v3, :array_19

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x22

    .line 295
    .line 296
    new-array v1, v1, [B

    .line 297
    .line 298
    fill-array-data v1, :array_1a

    .line 299
    .line 300
    .line 301
    new-array v2, v2, [B

    .line 302
    .line 303
    fill-array-data v2, :array_1b

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/V2;->a:Lcom/xiaobu/desktop/utils/V2$a;

    .line 314
    .line 315
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :array_0
    .array-data 1
        0x38t
        0x23t
        0xct
        0x2ft
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
    .end array-data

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
    :array_1
    .array-data 1
        -0x6ft
        -0x1bt
        0xbt
        0x58t
        0x7ft
        -0x44t
        0x17t
        -0x4t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x2ft
        0x30t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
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
    :array_3
    .array-data 1
        0x37t
        0x3at
        0x71t
        0x15t
        -0x53t
        -0x3ct
        -0x6at
        0x29t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_4
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x29t
        0xat
        0x27t
        0x7bt
        0x1t
        0xat
        0x2ft
        0x3bt
        0x7t
        0x3bt
        0x19t
        0x5ft
        0x1et
        0x50t
        0x1et
        0x11t
        0xat
        0xet
        0x3dt
        0x34t
        0x25t
        0x0t
        0x33t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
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
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_5
    .array-data 1
        0x13t
        0x5dt
        0x21t
        -0x22t
        0x47t
        -0x70t
        0x6at
        -0x78t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_6
    .array-data 1
        0x22t
        0x2bt
        0x3t
        0x28t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_7
    .array-data 1
        0x33t
        -0x1at
        -0x4t
        -0x51t
        -0x77t
        0x11t
        -0x46t
        -0x40t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_8
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x29t
        0xat
        0x27t
        0x7bt
        0x35t
        0xct
        0x27t
        0x3ct
        0x4ct
        0xft
        0x4t
        0x50t
        0x1t
        0x74t
        0xbt
        0x6t
        0x26t
        0x8t
        0x36t
        0x27t
    .end array-data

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
    nop

    .line 453
    :array_9
    .array-data 1
        0x35t
        0x1et
        -0x73t
        -0x7t
        0x3bt
        0x1ft
        0x5bt
        0x43t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_a
    .array-data 1
        0x39t
        0x2dt
        0x6t
        0x20t
        0x21t
        0xbt
        0x37t
        0x3t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_b
    .array-data 1
        0x1t
        0x22t
        -0x42t
        -0xft
        0x4ct
        0x22t
        -0x17t
        -0xft
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_c
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x2bt
        0x0t
        0x30t
        0x34t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x14t
        0x2t
        0x55t
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x22t
        0x32t
        0x3bt
        0x23t
        0x2t
        0x24t
        0x27t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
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
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_d
    .array-data 1
        0x6at
        0x46t
        0x13t
        -0x47t
        0x1bt
        -0x24t
        0x14t
        -0x6et
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_e
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x58t
        0xdt
        0x4dt
        0x44t
        0x1ft
        0x2et
        0x9t
        0x3at
        0x7bt
        0x15t
        0x2ct
        0x7t
        0x1ct
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x7ct
        0x35t
        0x2bt
        0xft
        0x2et
        0x1dt
        0x12t
        0x7t
        0x21t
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
    .line 544
    .line 545
    .line 546
    .line 547
    :array_f
    .array-data 1
        -0x7et
        -0x62t
        -0x52t
        0x54t
        -0x31t
        0x5at
        -0x37t
        -0x73t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_10
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x58t
        0xdt
        0x4dt
        0x44t
        0x1ft
        0x2et
        0x9t
        0x3at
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
    .line 574
    nop

    .line 575
    :array_11
    .array-data 1
        0x1ft
        0x15t
        0x5t
        -0x3bt
        0x6bt
        -0x37t
        -0x6t
        0x36t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_12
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

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    nop

    .line 611
    :array_13
    .array-data 1
        -0x54t
        -0x1ct
        -0x8t
        -0x51t
        0x63t
        0x23t
        0x8t
        0x21t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_14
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
        0x9t
        0x5at
        0x1et
        0x1t
        0x28t
        0x1t
        0x7dt
        0x14t
        0x1t
        0x29t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x23t
        0x73t
        0x2bt
        0x6dt
        0x2ft
        0x2ct
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    nop

    .line 647
    :array_15
    .array-data 1
        0x4ft
        -0x4dt
        -0x1ct
        0x66t
        -0x65t
        0x3t
        -0x11t
        0x5bt
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_16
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
        0x9t
        0x5at
        0x1et
        0x1t
        0x28t
        0x1t
        0x7dt
        0x14t
        0x1t
        0x29t
        0x1et
        0x11t
        0x2bt
        0xbt
        0x2et
        0x79t
        0x26t
        0x77t
        0x2ft
        0x2bt
        0x13t
        0x2at
        0x17t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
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
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_17
    .array-data 1
        0x50t
        -0x79t
        -0x50t
        -0x37t
        0x34t
        0x45t
        0x33t
        -0x2dt
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_18
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x58t
        0xdt
        0x4dt
        0x44t
        0xbt
        0x28t
        0x1t
        0x3dt
        0x7bt
        0x16t
        0x20t
        0x15t
        0x1dt
        0x27t
        0xat
        0x32t
        0x65t
        0x3ct
        0x78t
        0x3et
        0x2dt
        0x18t
        0x2ct
        0x1bt
        0x14t
        0xct
        0x22t
        0x4t
        0x11t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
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
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    nop

    .line 715
    :array_19
    .array-data 1
        0x67t
        -0xct
        0x28t
        -0x4ct
        -0x2ft
        -0x71t
        -0x34t
        -0x46t
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_1a
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5at
        0x7t
        0x5at
        0xbt
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x7bt
        0x12t
        0x37t
        0xet
        0x3t
        0x2bt
        0x1ct
        0x28t
        0x64t
        0x3bt
        0x66t
        0x29t
        0x20t
        0x6t
        0x21t
        0x14t
        0x10t
        0x6t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    nop

    .line 745
    :array_1b
    .array-data 1
        -0x38t
        -0x3et
        0x77t
        -0x49t
        0x1bt
        0x1t
        -0x35t
        -0x1ct
    .end array-data
.end method

.method public final g(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 6

    .line 1
    const/16 v0, 0x33

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    new-array v5, v1, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v5, v3, [Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_2

    .line 41
    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return p1

    .line 62
    :catch_0
    return v3

    .line 63
    :array_0
    .array-data 1
        0x3ct
        0x31t
        0x26t
        0x2et
        0x3bt
        0xct
        0x3dt
        0xet
        0x42t
        0xdt
        0x5dt
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        0x66t
        0x3ft
        0x6ct
        -0x41t
        0x4t
        -0x32t
        0x13t
        0x52t
    .end array-data

    :array_2
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x2at
        0x28t
        0x0t
        0x3ft
        0x30t
        0x23t
        0xbt
    .end array-data

    :array_3
    .array-data 1
        0x66t
        -0x44t
        0x33t
        0x3ft
        0x34t
        -0x22t
        0x1et
        -0x7t
    .end array-data
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/V2;->f:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/V2;->n(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->o()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->j()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->m()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/V2;->l()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/V2;->f:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/V2;->a:Lcom/xiaobu/desktop/utils/V2$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x19

    .line 12
    .line 13
    const/16 v7, 0x38

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/16 v9, 0x8

    .line 17
    .line 18
    :try_start_0
    iget-object v10, v0, Lcom/xiaobu/desktop/utils/V2;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 19
    .line 20
    const v11, 0xf4ea3

    .line 21
    .line 22
    .line 23
    if-eqz v10, :cond_4

    .line 24
    .line 25
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ne v10, v8, :cond_4

    .line 30
    .line 31
    iget-object v10, v0, Lcom/xiaobu/desktop/utils/V2;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 32
    .line 33
    if-eqz v10, :cond_2

    .line 34
    .line 35
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    new-instance v12, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_1

    .line 55
    .line 56
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    move-object v14, v13

    .line 61
    check-cast v14, Landroid/bluetooth/BluetoothDevice;

    .line 62
    .line 63
    invoke-static {v14}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v14}, Lcom/xiaobu/desktop/utils/V2;->g(Landroid/bluetooth/BluetoothDevice;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_1
    move-object v13, v12

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v12, 0x0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    const/16 v10, 0x64

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    xor-int/2addr v12, v8

    .line 89
    if-ne v12, v8, :cond_3

    .line 90
    .line 91
    new-array v2, v3, [B

    .line 92
    .line 93
    fill-array-data v2, :array_0

    .line 94
    .line 95
    .line 96
    new-array v3, v9, [B

    .line 97
    .line 98
    fill-array-data v3, :array_1

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v19, Lcom/xiaobu/desktop/utils/U2;

    .line 106
    .line 107
    invoke-direct/range {v19 .. v19}, Lcom/xiaobu/desktop/utils/U2;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v20, 0x1f

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    invoke-static/range {v13 .. v21}, Lkotlin/collections/S;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LO7/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v12, "updateBluetoothStatus: \u5df2\u8fde\u63a5"

    .line 132
    .line 133
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-array v1, v1, [B

    .line 151
    .line 152
    fill-array-data v1, :array_2

    .line 153
    .line 154
    .line 155
    new-array v3, v9, [B

    .line 156
    .line 157
    fill-array-data v3, :array_3

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v3, Lcom/xiaobu/desktop/data/TopBarStatusData;

    .line 165
    .line 166
    sget-object v7, Lcom/xiaobu/desktop/data/TopBarType;->BLUETOOTH:Lcom/xiaobu/desktop/data/TopBarType;

    .line 167
    .line 168
    invoke-direct {v3, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;-><init>(Lcom/xiaobu/desktop/data/TopBarType;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v8}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setOpen(Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setStatus(Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lr7/Z0;->a:Lr7/Z0;

    .line 182
    .line 183
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 184
    .line 185
    invoke-direct {v4, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-array v2, v8, [B

    .line 198
    .line 199
    aput-byte v10, v2, v5

    .line 200
    .line 201
    new-array v3, v9, [B

    .line 202
    .line 203
    fill-array-data v3, :array_4

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v11, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 218
    .line 219
    new-array v3, v6, [B

    .line 220
    .line 221
    fill-array-data v3, :array_5

    .line 222
    .line 223
    .line 224
    new-array v4, v9, [B

    .line 225
    .line 226
    fill-array-data v4, :array_6

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-array v4, v8, [B

    .line 234
    .line 235
    const/16 v6, 0x67

    .line 236
    .line 237
    aput-byte v6, v4, v5

    .line 238
    .line 239
    new-array v5, v9, [B

    .line 240
    .line 241
    fill-array-data v5, :array_7

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v2, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_3
    new-array v3, v3, [B

    .line 256
    .line 257
    fill-array-data v3, :array_8

    .line 258
    .line 259
    .line 260
    new-array v4, v9, [B

    .line 261
    .line 262
    fill-array-data v4, :array_9

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    new-array v4, v7, [B

    .line 270
    .line 271
    fill-array-data v4, :array_a

    .line 272
    .line 273
    .line 274
    new-array v7, v9, [B

    .line 275
    .line 276
    fill-array-data v7, :array_b

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-array v4, v8, [B

    .line 293
    .line 294
    aput-byte v2, v4, v5

    .line 295
    .line 296
    new-array v2, v9, [B

    .line 297
    .line 298
    fill-array-data v2, :array_c

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v3, v11, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-array v1, v1, [B

    .line 313
    .line 314
    fill-array-data v1, :array_d

    .line 315
    .line 316
    .line 317
    new-array v3, v9, [B

    .line 318
    .line 319
    fill-array-data v3, :array_e

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v3, Lcom/xiaobu/desktop/data/TopBarStatusData;

    .line 327
    .line 328
    sget-object v4, Lcom/xiaobu/desktop/data/TopBarType;->BLUETOOTH:Lcom/xiaobu/desktop/data/TopBarType;

    .line 329
    .line 330
    invoke-direct {v3, v4}, Lcom/xiaobu/desktop/data/TopBarStatusData;-><init>(Lcom/xiaobu/desktop/data/TopBarType;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v8}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setOpen(Z)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setStatus(Ljava/lang/Integer;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Lr7/Z0;->a:Lr7/Z0;

    .line 344
    .line 345
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 346
    .line 347
    invoke-direct {v4, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 358
    .line 359
    new-array v3, v6, [B

    .line 360
    .line 361
    fill-array-data v3, :array_f

    .line 362
    .line 363
    .line 364
    new-array v4, v9, [B

    .line 365
    .line 366
    fill-array-data v4, :array_10

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-array v4, v8, [B

    .line 374
    .line 375
    aput-byte v10, v4, v5

    .line 376
    .line 377
    new-array v5, v9, [B

    .line 378
    .line 379
    fill-array-data v5, :array_11

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-direct {v2, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_4
    new-array v3, v3, [B

    .line 394
    .line 395
    fill-array-data v3, :array_12

    .line 396
    .line 397
    .line 398
    new-array v4, v9, [B

    .line 399
    .line 400
    fill-array-data v4, :array_13

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const/16 v4, 0x26

    .line 408
    .line 409
    new-array v4, v4, [B

    .line 410
    .line 411
    fill-array-data v4, :array_14

    .line 412
    .line 413
    .line 414
    new-array v7, v9, [B

    .line 415
    .line 416
    fill-array-data v7, :array_15

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-array v1, v1, [B

    .line 431
    .line 432
    fill-array-data v1, :array_16

    .line 433
    .line 434
    .line 435
    new-array v4, v9, [B

    .line 436
    .line 437
    fill-array-data v4, :array_17

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v4, Lcom/xiaobu/desktop/data/TopBarStatusData;

    .line 445
    .line 446
    sget-object v7, Lcom/xiaobu/desktop/data/TopBarType;->BLUETOOTH:Lcom/xiaobu/desktop/data/TopBarType;

    .line 447
    .line 448
    invoke-direct {v4, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;-><init>(Lcom/xiaobu/desktop/data/TopBarType;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setOpen(Z)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v4, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setStatus(Ljava/lang/Integer;)V

    .line 459
    .line 460
    .line 461
    sget-object v7, Lr7/Z0;->a:Lr7/Z0;

    .line 462
    .line 463
    new-instance v7, Lcom/xiaobu/desktop/data/EventBusData;

    .line 464
    .line 465
    invoke-direct {v7, v1, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v7}, LP8/c;->q(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-array v3, v8, [B

    .line 478
    .line 479
    aput-byte v2, v3, v5

    .line 480
    .line 481
    new-array v4, v9, [B

    .line 482
    .line 483
    fill-array-data v4, :array_18

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v1, v11, v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 498
    .line 499
    new-array v4, v6, [B

    .line 500
    .line 501
    fill-array-data v4, :array_19

    .line 502
    .line 503
    .line 504
    new-array v6, v9, [B

    .line 505
    .line 506
    fill-array-data v6, :array_1a

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    new-array v6, v8, [B

    .line 514
    .line 515
    aput-byte v2, v6, v5

    .line 516
    .line 517
    new-array v2, v9, [B

    .line 518
    .line 519
    fill-array-data v2, :array_1b

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v3, v4, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v3}, LP8/c;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    .line 531
    .line 532
    :catchall_0
    return-void

    .line 533
    :array_0
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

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
    nop

    .line 547
    :array_1
    .array-data 1
        -0x3bt
        -0x17t
        -0x7at
        -0x40t
        0x1at
        -0x4at
        -0x7et
        0x7t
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
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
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
    :array_3
    .array-data 1
        -0x44t
        0x60t
        0x3ft
        0x34t
        0x79t
        -0x3t
        0x1bt
        -0x52t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_4
    .array-data 1
        -0xft
        0x7t
        -0xdt
        0xdt
        0x9t
        -0x70t
        0x62t
        0x13t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_5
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
        0x7bt
        0x26t
        0x3dt
        0x2t
        0x3bt
        0x1ct
        0x1at
        0x16t
        0x2dt
        0x1et
        0x6t
        0x36t
        0x19t
        0x39t
        0x73t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    nop

    .line 605
    :array_6
    .array-data 1
        0x4t
        -0xat
        0x57t
        0x40t
        -0x8t
        0x46t
        0x55t
        -0x51t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_7
    .array-data 1
        0x4dt
        -0x6ct
        0x4ct
        -0x24t
        -0x6t
        -0x70t
        -0x53t
        -0x35t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_8
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    nop

    .line 635
    :array_9
    .array-data 1
        -0x69t
        0x30t
        -0x63t
        0x4ft
        -0x47t
        -0x14t
        0x2ct
        0x67t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_a
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0x1at
        0x1t
        0x43t
        0xdt
        0x4dt
        0x5t
        0x7t
        0x33t
        0x7t
        0x0t
        0x21t
        0x23t
        0x11t
        0x34t
        0x26t
        0x58t
        0x78t
        -0x7bt
        -0x5bt
        -0xbt
        -0x22t
        -0x1dt
        -0xft
        -0x5et
        -0x28t
        -0x1ft
        -0x50t
        -0x2t
        -0x1bt
        -0x5ct
        -0x3bt
        -0x33t
        -0x49t
        -0x2ft
        -0x46t
        -0x72t
        -0x5bt
        -0x40t
        -0x80t
        -0x8t
        -0xft
        -0x4bt
        -0x25t
        -0x19t
        -0x73t
        -0x11t
        -0x15t
        -0x79t
        -0x4t
        -0x16t
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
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
    .line 674
    .line 675
    :array_b
    .array-data 1
        0x35t
        0xat
        -0x1t
        0x34t
        0x27t
        0x35t
        0x45t
        -0x62t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_c
    .array-data 1
        -0x5t
        0x28t
        -0x5at
        -0x25t
        0x63t
        -0x2t
        -0x76t
        0x1ft
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_d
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
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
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
    :array_e
    .array-data 1
        0x3at
        0x60t
        0x5at
        -0x6at
        0x32t
        0x79t
        -0x30t
        0x40t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_f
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
        0x7bt
        0x26t
        0x3dt
        0x2t
        0x3bt
        0x1ct
        0x1at
        0x16t
        0x2dt
        0x1et
        0x6t
        0x36t
        0x19t
        0x39t
        0x73t
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    nop

    .line 733
    :array_10
    .array-data 1
        -0x66t
        0x66t
        -0x28t
        -0x54t
        0xet
        -0x45t
        0x36t
        -0x12t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_11
    .array-data 1
        -0x5bt
        -0x54t
        -0x5bt
        -0x33t
        -0x64t
        0x14t
        -0x79t
        0x34t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_12
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    nop

    .line 763
    :array_13
    .array-data 1
        -0x1dt
        0x29t
        0x9t
        -0x65t
        -0x61t
        -0x28t
        0x12t
        0x4ct
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :array_14
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0x1at
        0x1t
        0x43t
        0xdt
        0x4dt
        0x5t
        0x7t
        0x33t
        0x7t
        0x0t
        0x21t
        0x23t
        0x11t
        0x34t
        0x26t
        0x58t
        0x78t
        -0x7bt
        -0x5bt
        -0xbt
        -0x22t
        -0x1dt
        -0xft
        -0x5et
        -0x28t
        -0x1ft
        -0x50t
        -0x39t
        -0x2at
        -0x58t
        -0x3et
        -0x31t
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    nop

    .line 795
    :array_15
    .array-data 1
        0x76t
        0x40t
        0x5at
        -0x10t
        -0x14t
        -0x53t
        -0x67t
        -0x66t
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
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
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_17
    .array-data 1
        0x38t
        0x6t
        -0x74t
        0x12t
        0x70t
        -0x4et
        -0x20t
        -0x21t
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_18
    .array-data 1
        0x6et
        0x4at
        0xat
        -0x23t
        -0x3dt
        0x19t
        0x49t
        -0x68t
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_19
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
        0x7bt
        0x26t
        0x3dt
        0x2t
        0x3bt
        0x1ct
        0x1at
        0x16t
        0x2dt
        0x1et
        0x6t
        0x36t
        0x19t
        0x39t
        0x73t
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    nop

    .line 853
    :array_1a
    .array-data 1
        0x42t
        0x2t
        0x5et
        -0x1dt
        0x72t
        0x2et
        0x71t
        0x37t
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_1b
    .array-data 1
        0x42t
        0x74t
        0x5ft
        0x5ct
        0x7bt
        0x37t
        -0x42t
        0x6ft
    .end array-data
.end method

.method public final l()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/16 v2, 0x12

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/V2;->e:Landroid/location/LocationManager;

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v5, v3, [B

    .line 21
    .line 22
    fill-array-data v5, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v4, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/V2;->e:Landroid/location/LocationManager;

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x7

    .line 39
    new-array v5, v5, [B

    .line 40
    .line 41
    fill-array-data v5, :array_2

    .line 42
    .line 43
    .line 44
    new-array v6, v3, [B

    .line 45
    .line 46
    fill-array-data v6, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const/16 v5, 0x1e

    .line 62
    .line 63
    new-array v5, v5, [B

    .line 64
    .line 65
    fill-array-data v5, :array_4

    .line 66
    .line 67
    .line 68
    new-array v6, v3, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/16 v5, 0x18

    .line 81
    .line 82
    new-array v5, v5, [B

    .line 83
    .line 84
    fill-array-data v5, :array_6

    .line 85
    .line 86
    .line 87
    new-array v6, v3, [B

    .line 88
    .line 89
    fill-array-data v6, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    if-eqz v4, :cond_3

    .line 98
    .line 99
    const/16 v5, 0x1b

    .line 100
    .line 101
    new-array v5, v5, [B

    .line 102
    .line 103
    fill-array-data v5, :array_8

    .line 104
    .line 105
    .line 106
    new-array v6, v3, [B

    .line 107
    .line 108
    fill-array-data v6, :array_9

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/16 v5, 0xf

    .line 117
    .line 118
    new-array v5, v5, [B

    .line 119
    .line 120
    fill-array-data v5, :array_a

    .line 121
    .line 122
    .line 123
    new-array v6, v3, [B

    .line 124
    .line 125
    fill-array-data v6, :array_b

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :goto_0
    if-eqz v1, :cond_4

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    if-eqz v1, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    if-eqz v4, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const/4 v0, 0x0

    .line 144
    :goto_1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v4, 0x18

    .line 149
    .line 150
    new-array v4, v4, [B

    .line 151
    .line 152
    fill-array-data v4, :array_c

    .line 153
    .line 154
    .line 155
    new-array v6, v3, [B

    .line 156
    .line 157
    fill-array-data v6, :array_d

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v6, Lcom/xiaobu/desktop/data/TopBarStatusData;

    .line 165
    .line 166
    sget-object v7, Lcom/xiaobu/desktop/data/TopBarType;->GPS:Lcom/xiaobu/desktop/data/TopBarType;

    .line 167
    .line 168
    invoke-direct {v6, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;-><init>(Lcom/xiaobu/desktop/data/TopBarType;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v0}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setOpen(Z)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 175
    .line 176
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 177
    .line 178
    invoke-direct {v0, v4, v6}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-array v0, v2, [B

    .line 185
    .line 186
    fill-array-data v0, :array_e

    .line 187
    .line 188
    .line 189
    new-array v1, v3, [B

    .line 190
    .line 191
    fill-array-data v1, :array_f

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v2, "updateBluetoothStatus: "

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :array_0
    .array-data 1
        0x32t
        0x32t
        0x16t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_1
    .array-data 1
        0x67t
        0x53t
        -0x1ct
        -0x76t
        0x2ft
        -0x2t
        0xdt
        -0x25t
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
        0x3bt
        0x27t
        0x11t
        0x36t
        0x3at
        0x10t
        0x33t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_3
    .array-data 1
        0x1t
        0xat
        0x4ft
        -0x1t
        0x74t
        -0x73t
        -0x5bt
        -0x65t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_4
    .array-data 1
        -0x50t
        -0x14t
        -0x1t
        -0x5bt
        -0x18t
        -0x11t
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x7bt
        -0x16t
        -0x73t
        -0x29t
        -0x40t
        0x73t
        0x7dt
        0x5t
        0x35t
        0x12t
        0x75t
        0x49t
        0x78t
        -0x76t
        -0x75t
        -0x7t
        -0x22t
        -0x2ft
        -0xct
        0x6et
    .end array-data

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
        0x69t
        0x32t
        -0x53t
        -0x3at
        -0x44t
        0x47t
        0x35t
        0x7dt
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
        -0x50t
        -0x14t
        -0x1t
        -0x5bt
        -0x18t
        -0x11t
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x7bt
        -0x16t
        -0x73t
        -0x29t
        -0x40t
        0x73t
        0x7dt
        -0x5at
        -0x22t
        -0x3ct
        0x12t
        0x32t
        0xbt
        0x44t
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
    :array_7
    .array-data 1
        -0x52t
        0x4dt
        -0x1at
        -0x6ct
        0x54t
        0x1at
        0x65t
        0x7bt
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_8
    .array-data 1
        -0x50t
        -0x14t
        -0x1t
        -0x5bt
        -0x18t
        -0x11t
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x7bt
        -0x16t
        -0x73t
        -0x29t
        -0x40t
        0x73t
        0x7dt
        -0x5at
        -0x22t
        -0x3ct
        -0x4et
        -0x21t
        -0x37t
        -0x76t
        -0x73t
        -0xct
        0x10t
    .end array-data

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
    :array_9
    .array-data 1
        -0x4dt
        -0x54t
        -0x26t
        0x13t
        -0x23t
        -0x7t
        0x2ct
        -0x31t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_a
    .array-data 1
        -0x50t
        -0x14t
        -0x1t
        -0x5bt
        -0x18t
        -0x11t
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x44t
        -0x27t
        -0x7ft
        -0x30t
        -0x3et
    .end array-data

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
    .line 339
    :array_b
    .array-data 1
        -0xet
        0x2ct
        -0xdt
        0x36t
        -0x1at
        0x5bt
        0x3et
        0x5dt
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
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
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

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
    .line 363
    :array_d
    .array-data 1
        -0x52t
        -0x5dt
        0x3et
        -0x38t
        0x4et
        -0x5dt
        -0x11t
        0x7et
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_e
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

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
    nop

    .line 385
    :array_f
    .array-data 1
        0x25t
        -0x5ct
        -0x3bt
        0x13t
        0x2bt
        0x22t
        -0x5et
        -0x37t
    .end array-data
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/ui/activity/MainActivity;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/V2;->f:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    :try_start_0
    new-array v2, v2, [B

    .line 30
    .line 31
    fill-array-data v2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v4, v3, [B

    .line 35
    .line 36
    fill-array-data v4, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v2, 0x47

    .line 48
    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    fill-array-data v2, :array_4

    .line 52
    .line 53
    .line 54
    new-array v4, v3, [B

    .line 55
    .line 56
    fill-array-data v4, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v4, 0xe

    .line 73
    .line 74
    new-array v4, v4, [B

    .line 75
    .line 76
    fill-array-data v4, :array_6

    .line 77
    .line 78
    .line 79
    new-array v5, v3, [B

    .line 80
    .line 81
    fill-array-data v5, :array_7

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x0

    .line 89
    new-array v6, v5, [Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-array v4, v5, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/16 v2, 0x33

    .line 102
    .line 103
    new-array v2, v2, [B

    .line 104
    .line 105
    fill-array-data v2, :array_8

    .line 106
    .line 107
    .line 108
    new-array v4, v3, [B

    .line 109
    .line 110
    fill-array-data v4, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/16 v2, 0x12

    .line 127
    .line 128
    new-array v2, v2, [B

    .line 129
    .line 130
    fill-array-data v2, :array_a

    .line 131
    .line 132
    .line 133
    new-array v4, v3, [B

    .line 134
    .line 135
    fill-array-data v4, :array_b

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz p1, :cond_0

    .line 143
    .line 144
    sget p1, Lcom/xiaobu/desktop/d$k;->oc:I

    .line 145
    .line 146
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception p1

    .line 152
    goto :goto_1

    .line 153
    :cond_0
    new-array p1, v1, [B

    .line 154
    .line 155
    fill-array-data p1, :array_c

    .line 156
    .line 157
    .line 158
    new-array v1, v3, [B

    .line 159
    .line 160
    fill-array-data v1, :array_d

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "updateMobileDataStatus: "

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    const/16 p1, 0x12

    .line 192
    .line 193
    new-array p1, p1, [B

    .line 194
    .line 195
    fill-array-data p1, :array_e

    .line 196
    .line 197
    .line 198
    new-array v1, v3, [B

    .line 199
    .line 200
    fill-array-data v1, :array_f

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-array v0, v0, [B

    .line 208
    .line 209
    fill-array-data v0, :array_10

    .line 210
    .line 211
    .line 212
    new-array v1, v3, [B

    .line 213
    .line 214
    fill-array-data v1, :array_11

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :array_0
    .array-data 1
        0x38t
        0x23t
        0xct
        0x2ft
        0x14t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
    .end array-data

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
    :array_1
    .array-data 1
        -0x80t
        0x18t
        -0x65t
        -0xft
        0x6ct
        0x42t
        0x1dt
        -0x17t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_2
    .array-data 1
        0x25t
        0x2at
        0xat
        0x2ft
        0x30t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_3
    .array-data 1
        0x17t
        0xat
        0x27t
        -0x6at
        -0x30t
        -0x1et
        -0x69t
        -0x44t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x33t
        0xat
        0x3ft
        0x30t
        0x32t
        0xdt
        0x2et
        0x3bt
        0x1bt
        0x76t
        0x39t
        0x53t
        0x4t
        0x5ct
        0x1at
        0x0t
        0x28t
        0x1t
        0x2at
        0x18t
        0x23t
        0xbt
        0x20t
        0x32t
        0x7t
        0x2at
    .end array-data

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
        -0x3et
        0x32t
        0x3t
        -0x41t
        -0x41t
        0x1ct
        -0xat
        0x63t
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
        0x32t
        0x27t
        0x11t
        0x5t
        0x34t
        0x16t
        0x39t
        0x28t
        0x58t
        0x9t
        0x5bt
        0x6t
        0xdt
        0x23t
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
    nop

    .line 319
    :array_7
    .array-data 1
        0x7ft
        0x64t
        0x4bt
        -0x5et
        -0x9t
        -0x8t
        -0x29t
        -0x3dt
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_8
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x2at
        0x28t
        0x0t
        0x3ft
        0x30t
        0x23t
        0xbt
    .end array-data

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
    :array_9
    .array-data 1
        0x55t
        0x7at
        0x18t
        0x43t
        -0x7at
        -0x3at
        0x57t
        0x32t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_a
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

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
    nop

    .line 379
    :array_b
    .array-data 1
        0x77t
        0x63t
        -0xdt
        0x15t
        -0x7ct
        -0x4bt
        -0x79t
        -0x18t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_c
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x5ct
        -0x17t
        -0x1et
        -0x43t
        -0x3t
        -0x67t
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_d
    .array-data 1
        -0x56t
        -0x24t
        -0x6ft
        0x6dt
        -0x53t
        -0x5dt
        -0x2ft
        -0x62t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_e
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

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
    .line 417
    .line 418
    nop

    .line 419
    :array_f
    .array-data 1
        -0x1at
        0x26t
        0x7at
        -0xbt
        0x1ct
        0x7ct
        -0x6bt
        -0x32t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_10
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0x15t
        0x2t
        0x54t
        0x1t
        0x55t
        0xft
        0x2ct
        0x26t
        0x1bt
        0x32t
        0x6t
        0x36t
        0x4t
        0x35t
        0x20t
        0x11t
        0x62t
        0x4dt
        -0x30t
        -0xct
        -0x6dt
        -0x71t
        -0x2ct
        -0x39t
        -0x76t
        -0x3dt
        -0x6t
    .end array-data

    .line 428
    .line 429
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
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    nop

    .line 449
    :array_11
    .array-data 1
        -0x41t
        -0x4ft
        -0x27t
        0x24t
        0x6bt
        -0x67t
        0x1ft
        -0x1dt
    .end array-data
.end method

.method public final o()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x65

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    iget-object v7, p0, Lcom/xiaobu/desktop/utils/V2;->c:Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    if-eqz v7, :cond_2

    .line 15
    .line 16
    invoke-static {v7}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, p0, Lcom/xiaobu/desktop/utils/V2;->c:Landroid/net/wifi/WifiManager;

    .line 24
    .line 25
    invoke-static {v8}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const v9, 0x187dd

    .line 33
    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    new-array v0, v3, [B

    .line 38
    .line 39
    fill-array-data v0, :array_0

    .line 40
    .line 41
    .line 42
    new-array v3, v6, [B

    .line 43
    .line 44
    fill-array-data v3, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v3, 0x1f

    .line 52
    .line 53
    new-array v3, v3, [B

    .line 54
    .line 55
    fill-array-data v3, :array_2

    .line 56
    .line 57
    .line 58
    new-array v7, v6, [B

    .line 59
    .line 60
    fill-array-data v7, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-array v3, v4, [B

    .line 75
    .line 76
    fill-array-data v3, :array_4

    .line 77
    .line 78
    .line 79
    new-array v4, v6, [B

    .line 80
    .line 81
    fill-array-data v4, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lcom/xiaobu/desktop/data/TopBarStatusData;

    .line 89
    .line 90
    sget-object v7, Lcom/xiaobu/desktop/data/TopBarType;->WIFI:Lcom/xiaobu/desktop/data/TopBarType;

    .line 91
    .line 92
    invoke-direct {v4, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;-><init>(Lcom/xiaobu/desktop/data/TopBarType;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setOpen(Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v4, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setStatus(Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    sget-object v7, Lr7/Z0;->a:Lr7/Z0;

    .line 106
    .line 107
    new-instance v7, Lcom/xiaobu/desktop/data/EventBusData;

    .line 108
    .line 109
    invoke-direct {v7, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7}, LP8/c;->q(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-array v3, v5, [B

    .line 122
    .line 123
    aput-byte v1, v3, v2

    .line 124
    .line 125
    new-array v1, v6, [B

    .line 126
    .line 127
    fill-array-data v1, :array_6

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v9, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    invoke-virtual {v7}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    const/16 v8, 0xe

    .line 145
    .line 146
    new-array v8, v8, [B

    .line 147
    .line 148
    fill-array-data v8, :array_7

    .line 149
    .line 150
    .line 151
    new-array v10, v6, [B

    .line 152
    .line 153
    fill-array-data v10, :array_8

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_1

    .line 165
    .line 166
    new-array v1, v3, [B

    .line 167
    .line 168
    fill-array-data v1, :array_9

    .line 169
    .line 170
    .line 171
    new-array v3, v6, [B

    .line 172
    .line 173
    fill-array-data v3, :array_a

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v8, "updateWifiStatus: \u8fde\u63a5\u5230 "

    .line 186
    .line 187
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-array v3, v4, [B

    .line 205
    .line 206
    fill-array-data v3, :array_b

    .line 207
    .line 208
    .line 209
    new-array v4, v6, [B

    .line 210
    .line 211
    fill-array-data v4, :array_c

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v4, Lcom/xiaobu/desktop/data/TopBarStatusData;

    .line 219
    .line 220
    sget-object v7, Lcom/xiaobu/desktop/data/TopBarType;->WIFI:Lcom/xiaobu/desktop/data/TopBarType;

    .line 221
    .line 222
    invoke-direct {v4, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;-><init>(Lcom/xiaobu/desktop/data/TopBarType;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setOpen(Z)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setStatus(Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 236
    .line 237
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 238
    .line 239
    invoke-direct {v0, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-array v1, v5, [B

    .line 252
    .line 253
    const/16 v3, 0x64

    .line 254
    .line 255
    aput-byte v3, v1, v2

    .line 256
    .line 257
    new-array v2, v6, [B

    .line 258
    .line 259
    fill-array-data v2, :array_d

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v9, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_1
    new-array v0, v3, [B

    .line 271
    .line 272
    fill-array-data v0, :array_e

    .line 273
    .line 274
    .line 275
    new-array v3, v6, [B

    .line 276
    .line 277
    fill-array-data v3, :array_f

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/16 v3, 0x2b

    .line 285
    .line 286
    new-array v3, v3, [B

    .line 287
    .line 288
    fill-array-data v3, :array_10

    .line 289
    .line 290
    .line 291
    new-array v7, v6, [B

    .line 292
    .line 293
    fill-array-data v7, :array_11

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-array v3, v4, [B

    .line 308
    .line 309
    fill-array-data v3, :array_12

    .line 310
    .line 311
    .line 312
    new-array v4, v6, [B

    .line 313
    .line 314
    fill-array-data v4, :array_13

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v4, Lcom/xiaobu/desktop/data/TopBarStatusData;

    .line 322
    .line 323
    sget-object v7, Lcom/xiaobu/desktop/data/TopBarType;->WIFI:Lcom/xiaobu/desktop/data/TopBarType;

    .line 324
    .line 325
    invoke-direct {v4, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;-><init>(Lcom/xiaobu/desktop/data/TopBarType;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setOpen(Z)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v4, v7}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setStatus(Ljava/lang/Integer;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lr7/Z0;->a:Lr7/Z0;

    .line 339
    .line 340
    new-instance v7, Lcom/xiaobu/desktop/data/EventBusData;

    .line 341
    .line 342
    invoke-direct {v7, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v7}, LP8/c;->q(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-array v3, v5, [B

    .line 355
    .line 356
    aput-byte v1, v3, v2

    .line 357
    .line 358
    new-array v1, v6, [B

    .line 359
    .line 360
    fill-array-data v1, :array_14

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v9, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->u(ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_2
    return-void

    .line 371
    :array_0
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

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
    nop

    .line 385
    :array_1
    .array-data 1
        0x3bt
        -0x42t
        -0x34t
        -0x50t
        0x33t
        -0x32t
        -0x71t
        -0x59t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_2
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0xft
        0x4t
        0x50t
        0x1t
        0x6at
        0x1et
        0x9t
        0x33t
        0x1at
        0x20t
        0x6ft
        0x62t
        0x32t
        0x28t
        0x13t
        0xbt
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x44t
        -0x27t
        -0x7ft
        -0x30t
        -0x3et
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
    :array_3
    .array-data 1
        0x76t
        -0x67t
        0xat
        -0x15t
        -0x2ft
        -0x59t
        -0x62t
        0x2et
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_4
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
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_5
    .array-data 1
        0x2dt
        0x6ft
        0x18t
        -0x32t
        0x2dt
        -0x31t
        -0x5bt
        -0x6t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_6
    .array-data 1
        0x5t
        0x75t
        0x71t
        0x3dt
        0x26t
        -0x5dt
        -0x76t
        -0x6t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_7
    .array-data 1
        0x69t
        0x37t
        0xbt
        0x2at
        0x3bt
        0xdt
        0x2ft
        0x3t
        0x16t
        0x1bt
        0x4at
        0x3t
        0xct
        0x79t
    .end array-data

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
    :array_8
    .array-data 1
        0x7et
        0x7et
        -0x7ft
        -0x7at
        0x6dt
        0x17t
        -0x46t
        -0x49t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_9
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    nop

    .line 487
    :array_a
    .array-data 1
        -0x76t
        0x3at
        -0x7dt
        -0xat
        0x4ft
        -0x78t
        0x7bt
        -0x52t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_b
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
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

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
    .line 509
    .line 510
    .line 511
    :array_c
    .array-data 1
        -0x13t
        0x1t
        0x42t
        -0x7ct
        0x5ft
        0x58t
        0x30t
        0x78t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_d
    .array-data 1
        -0x7dt
        0x66t
        -0x1t
        -0x28t
        0x5dt
        -0x50t
        -0x50t
        0x71t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_e
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x3t
        0x20t
        0x10t
        0x31t
        0x8t
        0x52t
        0x38t
        0x56t
        0x3t
        0x6t
        0x33t
        0x3at
        0x27t
        0x3ct
        0x2et
    .end array-data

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
    nop

    .line 541
    :array_f
    .array-data 1
        0x16t
        0x43t
        0x5t
        -0x42t
        -0x8t
        -0x33t
        0x13t
        0x76t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_10
    .array-data 1
        0x20t
        0x32t
        0x1t
        0x20t
        0x21t
        0x7t
        0xft
        0x4t
        0x50t
        0x1t
        0x6at
        0x1et
        0x9t
        0x33t
        0x1at
        0x20t
        0x6ft
        0x62t
        0x32t
        0x28t
        0x13t
        0xbt
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x7bt
        -0x16t
        -0x73t
        -0x29t
        -0x40t
        -0x44t
        -0x17t
        -0x32t
        -0x7dt
        -0x23t
        -0x1t
        -0x76t
        -0x19t
        -0xdt
        -0x30t
        -0x1at
        -0x64t
    .end array-data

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
    :array_11
    .array-data 1
        -0x56t
        -0x76t
        0x3ft
        0x58t
        0x9t
        -0x27t
        -0x66t
        0x22t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_12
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
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_13
    .array-data 1
        0x3dt
        -0x40t
        -0x56t
        0x9t
        -0x70t
        0x17t
        0x36t
        0x3t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_14
    .array-data 1
        0x59t
        0xat
        -0x4at
        -0x64t
        -0x37t
        -0x4at
        0x15t
        -0x49t
    .end array-data
.end method
