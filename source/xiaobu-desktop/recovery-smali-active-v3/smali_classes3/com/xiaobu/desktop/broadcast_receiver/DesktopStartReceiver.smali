.class public final Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->b:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->a:Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver$a;

    return-void

    nop

    :array_0
    .array-data 1
        0x11t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x3et
        0x42t
        0x9t
        0x4bt
        0x1et
        0x3at
        0x22t
        0xct
        0x36t
        0x3ct
        0x34t
        0x0t
        0x33t
    .end array-data

    :array_1
    .array-data 1
        -0x4et
        0x1bt
        -0x78t
        -0x26t
        0x42t
        -0x51t
        0x29t
        0x7ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->d(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic b(Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->c(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Binder died, clearing interface reference for intent: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x4

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, p0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/App$a;->o(Lo6/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x16

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const-string v5, ""

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    :try_start_0
    sget-object v7, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v9, "Received intent: "

    .line 19
    .line 20
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {v7, v8, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 v8, 0x15

    .line 34
    .line 35
    new-array v8, v8, [B

    .line 36
    .line 37
    fill-array-data v8, :array_0

    .line 38
    .line 39
    .line 40
    new-array v9, v4, [B

    .line 41
    .line 42
    fill-array-data v9, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v8, v9}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    const/16 v8, 0xc

    .line 60
    .line 61
    new-array v8, v8, [B

    .line 62
    .line 63
    fill-array-data v8, :array_2

    .line 64
    .line 65
    .line 66
    new-array v9, v4, [B

    .line 67
    .line 68
    fill-array-data v9, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-array v2, v2, [B

    .line 76
    .line 77
    const/16 v9, 0x64

    .line 78
    .line 79
    aput-byte v9, v2, v0

    .line 80
    .line 81
    new-array v9, v4, [B

    .line 82
    .line 83
    fill-array-data v9, :array_4

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v8, v2}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-array v2, v1, [B

    .line 94
    .line 95
    fill-array-data v2, :array_5

    .line 96
    .line 97
    .line 98
    new-array v8, v4, [B

    .line 99
    .line 100
    fill-array-data v8, :array_6

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/xiaobu/desktop/data/CustomParcelable;

    .line 112
    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    const/16 p1, 0x19

    .line 116
    .line 117
    new-array p1, p1, [B

    .line 118
    .line 119
    fill-array-data p1, :array_7

    .line 120
    .line 121
    .line 122
    new-array v0, v4, [B

    .line 123
    .line 124
    fill-array-data v0, :array_8

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v7, p1, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_0
    move-exception p1

    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_0
    iget-object v2, v2, Lcom/xiaobu/desktop/data/CustomParcelable;->mBydInterface:Lo6/c;

    .line 139
    .line 140
    new-instance v8, Ln6/b;

    .line 141
    .line 142
    invoke-direct {v8}, Ln6/b;-><init>()V

    .line 143
    .line 144
    .line 145
    const-class v8, Ln6/b;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v10, "Before registering binder client, class loader: "

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v7, v8, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Ln6/b;

    .line 172
    .line 173
    invoke-direct {v8}, Ln6/b;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v8}, Lo6/c;->B(Lo6/b;)V

    .line 177
    .line 178
    .line 179
    const/16 v8, 0x25

    .line 180
    .line 181
    new-array v8, v8, [B

    .line 182
    .line 183
    fill-array-data v8, :array_9

    .line 184
    .line 185
    .line 186
    new-array v9, v4, [B

    .line 187
    .line 188
    fill-array-data v9, :array_a

    .line 189
    .line 190
    .line 191
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v7, v8, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 199
    .line 200
    invoke-virtual {v8, v2}, Lcom/xiaobu/desktop/App$a;->o(Lo6/c;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v9, Lcom/xiaobu/desktop/broadcast_receiver/b;

    .line 208
    .line 209
    invoke-direct {v9, p1}, Lcom/xiaobu/desktop/broadcast_receiver/b;-><init>(Landroid/content/Intent;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v9, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 213
    .line 214
    .line 215
    const p1, 0x18ad9

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x2

    .line 219
    invoke-virtual {v8, p1, v0, v5}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 227
    .line 228
    new-array v2, v3, [B

    .line 229
    .line 230
    fill-array-data v2, :array_b

    .line 231
    .line 232
    .line 233
    new-array v3, v4, [B

    .line 234
    .line 235
    fill-array-data v3, :array_c

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v0, v2, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/16 p1, 0x29

    .line 249
    .line 250
    new-array p1, p1, [B

    .line 251
    .line 252
    fill-array-data p1, :array_d

    .line 253
    .line 254
    .line 255
    new-array v0, v4, [B

    .line 256
    .line 257
    fill-array-data v0, :array_e

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v7, p1, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :goto_0
    sget-object v0, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->b:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v3, "Exception during bindBinderService: "

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v0, p1, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_1
    return-void

    .line 291
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
    .end array-data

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
    .line 306
    nop

    .line 307
    :array_1
    .array-data 1
        -0x35t
        -0x41t
        0x67t
        0x0t
        -0x57t
        -0xct
        0xbt
        -0x3at
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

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
    :array_3
    .array-data 1
        0x51t
        0x79t
        -0x17t
        -0x51t
        -0x7ft
        0x67t
        0x13t
        0x3ct
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_4
    .array-data 1
        -0x21t
        0x45t
        -0x5dt
        0x3dt
        0x68t
        0x4t
        0x5et
        -0x71t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_5
    .array-data 1
        0x36t
        0x2dt
        0x17t
        0x24t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_6
    .array-data 1
        -0xet
        -0x33t
        -0x50t
        -0x1et
        0x1ft
        -0x21t
        -0x41t
        -0x77t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_7
    .array-data 1
        0x16t
        0x37t
        0x16t
        0x35t
        0x3at
        0xft
        0x8t
        0xct
        0x44t
        0xbt
        0x5ct
        0x6t
        0x9t
        0x25t
        0x3t
        0x36t
        0x75t
        0x2bt
        0x16t
        0x61t
        0x3bt
        0x17t
        0x34t
        0x1t
        0x17t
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
    nop

    .line 373
    :array_8
    .array-data 1
        -0x36t
        0x7et
        0x4et
        -0x46t
        -0x6bt
        -0x4at
        0x71t
        -0x4t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_9
    .array-data 1
        0x17t
        0x2bt
        0xbt
        0x25t
        0x30t
        0x10t
        0x78t
        0xet
        0x5at
        0x1t
        0x5ct
        0x4t
        0x1ct
        0x67t
        0x1dt
        0x36t
        0x32t
        0x2bt
        0x16t
        0x35t
        0x30t
        0x10t
        0x3dt
        0x9t
        0x16t
        0x1bt
        0x4ct
        0x9t
        0xbt
        0x22t
        0x1ct
        0x20t
        0x33t
        0x37t
        0x9t
        0x2dt
        0x2ct
    .end array-data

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
    nop

    .line 405
    :array_a
    .array-data 1
        0x2at
        0x45t
        -0x6at
        0x57t
        -0x7dt
        -0x70t
        -0x4t
        0x56t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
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
        0x7bt
        0x23t
        0x26t
        0x3t
        0x2at
        0x1t
        0xat
        0x10t
        0x20t
        0x0t
        0x11t
        0x3bt
    .end array-data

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
    nop

    .line 429
    :array_c
    .array-data 1
        -0x67t
        -0x21t
        -0x50t
        -0x4bt
        -0x43t
        0x72t
        -0x59t
        -0x3ft
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_d
    .array-data 1
        0x5t
        0x2dt
        0x16t
        0x35t
        0x75t
        0x27t
        0xet
        0x28t
        0x78t
        0x3ct
        0x66t
        0x28t
        0x3dt
        0x14t
        0x30t
        0x10t
        0x14t
        0x10t
        0x20t
        0x1et
        0x6t
        0x27t
        0xat
        0x3bt
        0x7ft
        0x2bt
        0x7ct
        0x35t
        0x3bt
        0x12t
        0x2ct
        0x10t
        0x10t
        0x11t
        0x36t
        0x61t
        0x30t
        0x14t
        0x3dt
        0x3t
        0x42t
    .end array-data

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
    nop

    .line 463
    :array_e
    .array-data 1
        -0xdt
        -0x3at
        -0x67t
        0x75t
        0x53t
        0x48t
        0x31t
        -0x30t
    .end array-data
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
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
    const/4 v1, 0x4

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
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-array v0, v2, [B

    .line 29
    .line 30
    fill-array-data v0, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;->b:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "onReceive intent: "

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 64
    .line 65
    new-instance v0, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver$b;

    .line 66
    .line 67
    invoke-direct {v0, p0, p2, v2}, Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver$b;-><init>(Lcom/xiaobu/desktop/broadcast_receiver/DesktopStartReceiver;Landroid/content/Intent;LB7/f;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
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
        0x21t
        0x4t
        0x30t
        0x2ft
        -0x49t
        0x66t
        -0x49t
        -0xbt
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
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x3bt
        0x16t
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
    :array_3
    .array-data 1
        0x58t
        0x48t
        0x6t
        -0x5dt
        -0x6bt
        0x56t
        -0x39t
        0x28t
    .end array-data
.end method
