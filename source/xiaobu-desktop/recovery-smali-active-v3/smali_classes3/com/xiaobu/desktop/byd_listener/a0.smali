.class public final Lcom/xiaobu/desktop/byd_listener/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/byd_listener/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoreAppUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreAppUtils.kt\ncom/xiaobu/desktop/byd_listener/CoreAppUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,810:1\n739#2,9:811\n739#2,9:824\n37#3:820\n36#3,3:821\n37#3:833\n36#3,3:834\n*S KotlinDebug\n*F\n+ 1 CoreAppUtils.kt\ncom/xiaobu/desktop/byd_listener/CoreAppUtils\n*L\n552#1:811,9\n638#1:824,9\n552#1:820\n552#1:821,3\n639#1:833\n639#1:834,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoreAppUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreAppUtils.kt\ncom/xiaobu/desktop/byd_listener/CoreAppUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,810:1\n739#2,9:811\n739#2,9:824\n37#3:820\n36#3,3:821\n37#3:833\n36#3,3:834\n*S KotlinDebug\n*F\n+ 1 CoreAppUtils.kt\ncom/xiaobu/desktop/byd_listener/CoreAppUtils\n*L\n552#1:811,9\n638#1:824,9\n552#1:820\n552#1:821,3\n639#1:833\n639#1:834,3\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/xiaobu/desktop/byd_listener/a0$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/app/ActivityManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Landroid/os/PowerManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/regex/Pattern;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final g:Ljava/util/regex/Pattern;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final h:Ljava/util/regex/Pattern;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Runtime;
    .annotation build LU8/m;
    .end annotation
.end field

.field public k:Lcom/xiaobu/desktop/byd_listener/h0;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/byd_listener/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/byd_listener/a0$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/byd_listener/a0;->l:Lcom/xiaobu/desktop/byd_listener/a0$a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/W;Landroid/content/Context;)V
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/byd_listener/W;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xd

    .line 3
    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    new-array v2, v2, [B

    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v4, 0xf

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
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->a:Lcom/xiaobu/desktop/byd_listener/W;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->b:Landroid/content/Context;

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_2

    .line 37
    .line 38
    .line 39
    new-array v2, v3, [B

    .line 40
    .line 41
    fill-array-data v2, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0xc

    .line 53
    .line 54
    new-array v5, v2, [B

    .line 55
    .line 56
    fill-array-data v5, :array_4

    .line 57
    .line 58
    .line 59
    new-array v6, v3, [B

    .line 60
    .line 61
    fill-array-data v6, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->f:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    new-array v1, v2, [B

    .line 74
    .line 75
    fill-array-data v1, :array_6

    .line 76
    .line 77
    .line 78
    new-array v5, v3, [B

    .line 79
    .line 80
    fill-array-data v5, :array_7

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-array v5, v2, [B

    .line 92
    .line 93
    fill-array-data v5, :array_8

    .line 94
    .line 95
    .line 96
    new-array v6, v3, [B

    .line 97
    .line 98
    fill-array-data v6, :array_9

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->g:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    new-array v1, v4, [B

    .line 111
    .line 112
    fill-array-data v1, :array_a

    .line 113
    .line 114
    .line 115
    new-array v5, v3, [B

    .line 116
    .line 117
    fill-array-data v5, :array_b

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-array v2, v2, [B

    .line 129
    .line 130
    fill-array-data v2, :array_c

    .line 131
    .line 132
    .line 133
    new-array v5, v3, [B

    .line 134
    .line 135
    fill-array-data v5, :array_d

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->h:Ljava/util/regex/Pattern;

    .line 146
    .line 147
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->i:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    if-eqz p2, :cond_0

    .line 162
    .line 163
    new-array v2, v3, [B

    .line 164
    .line 165
    fill-array-data v2, :array_e

    .line 166
    .line 167
    .line 168
    new-array v5, v3, [B

    .line 169
    .line 170
    fill-array-data v5, :array_f

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    move-object v2, v1

    .line 183
    :goto_0
    check-cast v2, Landroid/app/ActivityManager;

    .line 184
    .line 185
    iput-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->c:Landroid/app/ActivityManager;

    .line 186
    .line 187
    if-eqz p2, :cond_1

    .line 188
    .line 189
    const/4 v1, 0x5

    .line 190
    new-array v1, v1, [B

    .line 191
    .line 192
    fill-array-data v1, :array_10

    .line 193
    .line 194
    .line 195
    new-array v2, v3, [B

    .line 196
    .line 197
    fill-array-data v2, :array_11

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_1
    check-cast v1, Landroid/os/PowerManager;

    .line 209
    .line 210
    iput-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->d:Landroid/os/PowerManager;

    .line 211
    .line 212
    const/16 p2, 0x9

    .line 213
    .line 214
    new-array p2, p2, [B

    .line 215
    .line 216
    fill-array-data p2, :array_12

    .line 217
    .line 218
    .line 219
    new-array v1, v3, [B

    .line 220
    .line 221
    fill-array-data v1, :array_13

    .line 222
    .line 223
    .line 224
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    sget-object v1, Lcom/xiaobu/desktop/byd_listener/a0;->l:Lcom/xiaobu/desktop/byd_listener/a0$a;

    .line 229
    .line 230
    new-array v2, v4, [B

    .line 231
    .line 232
    fill-array-data v2, :array_14

    .line 233
    .line 234
    .line 235
    new-array v3, v3, [B

    .line 236
    .line 237
    fill-array-data v3, :array_15

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/byd_listener/a0$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    iput-boolean p2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->e:Z

    .line 253
    .line 254
    new-instance p2, Lcom/xiaobu/desktop/byd_listener/h0;

    .line 255
    .line 256
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/byd_listener/h0;-><init>(Lcom/xiaobu/desktop/byd_listener/W;)V

    .line 257
    .line 258
    .line 259
    iput-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->k:Lcom/xiaobu/desktop/byd_listener/h0;

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/byd_listener/a0;->s(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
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
    nop

    .line 279
    :array_1
    .array-data 1
        0xft
        -0x42t
        -0xet
        -0x1bt
        -0x2at
        0x5dt
        -0x2ft
        -0x16t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_2
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x22t
        0x3et
        0x2bt
        0x3ct
        0x50t
        0x1et
        0x34t
        0x5dt
        0x41t
        0x41t
    .end array-data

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
    nop

    .line 299
    :array_3
    .array-data 1
        0x34t
        0x1et
        -0x3at
        -0x35t
        -0x73t
        0x4t
        0x44t
        -0xet
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x31t
        0x3ct
        0xet
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
    :array_5
    .array-data 1
        -0x3at
        0x5at
        -0x34t
        0x60t
        -0xct
        0x1dt
        -0x48t
        0x51t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_6
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x1ct
        0x6t
        0x65t
        0x45t
        0x6at
        0xct
        0x12t
        0x43t
    .end array-data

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
    :array_7
    .array-data 1
        0x1at
        -0x80t
        -0x78t
        -0x6ct
        -0x12t
        -0x5bt
        0x6at
        -0x7ft
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x31t
        0x3ct
        0xet
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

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
    :array_9
    .array-data 1
        -0x44t
        0x5dt
        0x1ct
        -0x9t
        0x6et
        -0x2dt
        -0x1at
        0x65t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_a
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x24t
        0x52t
        0x55t
        0x11t
        0x36t
        0xct
        0x6ct
        0x46t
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
    :array_b
    .array-data 1
        -0x2dt
        -0x36t
        -0x3dt
        -0x28t
        0x3ft
        -0x6at
        -0x71t
        -0x14t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_c
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x31t
        0x3ct
        0xet
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
    :array_d
    .array-data 1
        -0x24t
        -0x2ft
        0x4at
        0x2dt
        -0x45t
        -0x61t
        -0x4dt
        -0x7at
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_e
    .array-data 1
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_f
    .array-data 1
        -0xct
        0x15t
        0x44t
        0x1at
        -0x17t
        0x3ct
        -0x6bt
        0x38t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_10
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    nop

    .line 423
    :array_11
    .array-data 1
        0x1ct
        0x3t
        -0x68t
        -0x6et
        0x3t
        -0x37t
        0x13t
        0x52t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_12
    .array-data 1
        0x11t
        0x2bt
        0x29t
        0x28t
        0x3bt
        0x9t
        0x6dt
        0x43t
        0x6t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_13
    .array-data 1
        0x43t
        0x69t
        0x68t
        -0x3t
        0x7et
        -0x6ct
        -0x15t
        0xft
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_14
    .array-data 1
        0x27t
        0x2dt
        0x4bt
        0x31t
        0x27t
        0xdt
        0x3ct
        0x18t
        0x55t
        0x1ct
        0x17t
        0x4t
        0x9t
        0x2at
        0xat
    .end array-data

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
    :array_15
    .array-data 1
        -0x16t
        -0x20t
        0x14t
        0x59t
        -0x2at
        -0x77t
        0x10t
        -0x5et
    .end array-data
.end method

.method public static final synthetic c(Lcom/xiaobu/desktop/byd_listener/a0;Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->l(Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/xiaobu/desktop/byd_listener/a0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0;->p(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/xiaobu/desktop/byd_listener/a0;)Lcom/xiaobu/desktop/byd_listener/W;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->a:Lcom/xiaobu/desktop/byd_listener/W;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/xiaobu/desktop/byd_listener/a0;)Lcom/xiaobu/desktop/byd_listener/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->k:Lcom/xiaobu/desktop/byd_listener/h0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/xiaobu/desktop/byd_listener/a0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/xiaobu/desktop/byd_listener/a0;)Ljava/lang/Runtime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/xiaobu/desktop/byd_listener/a0;)Landroid/os/PowerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->d:Landroid/os/PowerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/xiaobu/desktop/byd_listener/a0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/xiaobu/desktop/byd_listener/a0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->z(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/high16 v3, 0x10000000

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/a0;->b:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    new-array v3, v1, [B

    .line 39
    .line 40
    fill-array-data v3, :array_0

    .line 41
    .line 42
    .line 43
    new-array v4, v0, [B

    .line 44
    .line 45
    fill-array-data v4, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "startAppByPackageName startActivity \u5f02\u5e38 "

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "monkey -p "

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, " -c android.intent.category.LAUNCHER 1"

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    fill-array-data v1, :array_2

    .line 112
    .line 113
    .line 114
    new-array v0, v0, [B

    .line 115
    .line 116
    fill-array-data v0, :array_3

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "startAppByPackageName monkey \u5f02\u5e38 "

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_2
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xct
        0x3at
        0x14t
        0x3dt
        0x3et
        0x42t
        0x9t
        0x5at
        0x1t
        0x5at
    .end array-data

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
    nop

    .line 157
    :array_1
    .array-data 1
        0x34t
        0x44t
        -0x7bt
        -0x6t
        -0xat
        0x57t
        0x7ft
        -0x49t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xct
        0x3at
        0x14t
        0x3dt
        0x3et
        0x42t
        0x9t
        0x5at
        0x1t
        0x5at
    .end array-data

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
        -0x31t
        -0x2at
        -0x65t
        0x36t
        -0x7ft
        0x74t
        0xft
        -0x7dt
    .end array-data
.end method

.method public final B(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/byd_listener/a0$j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/xiaobu/desktop/byd_listener/a0$j;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/byd_listener/a0$k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/xiaobu/desktop/byd_listener/a0$k;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/byd_listener/a0$l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/byd_listener/a0$l;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->k:Lcom/xiaobu/desktop/byd_listener/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/byd_listener/h0;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->k:Lcom/xiaobu/desktop/byd_listener/h0;

    .line 10
    .line 11
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "am force-stop "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    :cond_0
    return-void
.end method

.method public final G(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/byd_listener/a0$m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/xiaobu/desktop/byd_listener/a0$m;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;ILB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->d:Landroid/os/PowerManager;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/xiaobu/desktop/byd_listener/a0$b;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/byd_listener/a0$b;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    new-array v3, v3, [B

    .line 25
    .line 26
    fill-array-data v3, :array_0

    .line 27
    .line 28
    .line 29
    new-array v4, v1, [B

    .line 30
    .line 31
    fill-array-data v4, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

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
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :array_0
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x32t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x7bt
        0xbt
        0x1at
    .end array-data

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
    nop

    .line 71
    :array_1
    .array-data 1
        -0x72t
        0x6et
        0x35t
        -0x21t
        0x5t
        -0x14t
        -0x26t
        -0x6ft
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
        0x6t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x17t
        0xbt
        0x50t
        0x48t
        0x50t
        0x19t
        0x48t
        0xet
        0x1t
        0x27t
        0x30t
        0x30t
        0x17t
        0x34t
        0x25t
        0x16t
        0x3dt
        0x9t
        0x73t
        0x10t
        0x5at
        0xft
        0x18t
        0x33t
        0x6t
        0x3ct
        0x3bt
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_3
    .array-data 1
        0x3bt
        0x41t
        -0xat
        0x11t
        -0x40t
        -0x15t
        0x29t
        0x79t
    .end array-data
.end method

.method public final b()V
    .locals 5

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->d:Landroid/os/PowerManager;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/xiaobu/desktop/byd_listener/a0$c;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/byd_listener/a0$c;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v2

    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    new-array v3, v3, [B

    .line 25
    .line 26
    fill-array-data v3, :array_0

    .line 27
    .line 28
    .line 29
    new-array v4, v1, [B

    .line 30
    .line 31
    fill-array-data v4, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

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
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :array_0
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x32t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x7bt
        0xbt
        0x1at
    .end array-data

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
    nop

    .line 71
    :array_1
    .array-data 1
        0x3bt
        0x70t
        0x4et
        -0x2ct
        -0x5ft
        -0x3et
        0x26t
        0x3bt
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
        0x6t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x17t
        0xbt
        0x50t
        0x48t
        0x50t
        0x19t
        0x48t
        0xet
        0x1t
        0x27t
        0x30t
        0x30t
        0x17t
        0x34t
        0x25t
        0x16t
        0x3dt
        0x9t
        0x73t
        0x10t
        0x5at
        0xft
        0x18t
        0x33t
        0x6t
        0x3ct
        0x3bt
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_3
    .array-data 1
        0x13t
        0x13t
        -0x45t
        0x52t
        0x58t
        -0x34t
        0x76t
        0x65t
    .end array-data
.end method

.method public final l(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v1, 0xd

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    instance-of v4, p2, Lcom/xiaobu/desktop/byd_listener/a0$d;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    check-cast v4, Lcom/xiaobu/desktop/byd_listener/a0$d;

    .line 13
    .line 14
    iget v5, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->label:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lcom/xiaobu/desktop/byd_listener/a0$d;

    .line 27
    .line 28
    invoke-direct {v4, p0, p2}, Lcom/xiaobu/desktop/byd_listener/a0$d;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->label:I

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    if-ne v6, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$4:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const/16 p2, 0x2f

    .line 75
    .line 76
    new-array p2, p2, [B

    .line 77
    .line 78
    fill-array-data p2, :array_0

    .line 79
    .line 80
    .line 81
    new-array v0, v2, [B

    .line 82
    .line 83
    fill-array-data v0, :array_1

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :try_start_1
    new-array p2, v3, [B

    .line 98
    .line 99
    const/16 v6, 0x68

    .line 100
    .line 101
    aput-byte v6, p2, v0

    .line 102
    .line 103
    new-array v6, v2, [B

    .line 104
    .line 105
    fill-array-data v6, :array_2

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    filled-new-array {p2}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v10, 0x2

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x2

    .line 120
    move-object v6, p1

    .line 121
    invoke-static/range {v6 .. v11}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v0}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    invoke-static {p2}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object p2, v0

    .line 144
    :goto_1
    invoke-static {p1, v3}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-static {v7}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_4
    if-eqz p2, :cond_c

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_5
    if-eqz v0, :cond_c

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_6
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    invoke-static {v7}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_9

    .line 191
    .line 192
    :cond_7
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->A(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object p2, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v0, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$3:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v7}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->L$4:Ljava/lang/Object;

    .line 216
    .line 217
    iput v3, v4, Lcom/xiaobu/desktop/byd_listener/a0$d;->label:I

    .line 218
    .line 219
    const-wide/16 v6, 0x7d0

    .line 220
    .line 221
    invoke-static {v6, v7, v4}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v5, :cond_8

    .line 226
    .line 227
    return-object v5

    .line 228
    :cond_8
    move-object p1, v0

    .line 229
    move-object v0, p2

    .line 230
    :goto_2
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/byd_listener/a0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object p2, v0

    .line 235
    move-object v0, p1

    .line 236
    :cond_9
    if-eqz v7, :cond_b

    .line 237
    .line 238
    invoke-static {v7}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_a
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 246
    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v3, "am display move-stack "

    .line 255
    .line 256
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v3, " "

    .line 263
    .line 264
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_d

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-static {p1}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_b
    :goto_3
    new-array p1, v1, [B

    .line 289
    .line 290
    fill-array-data p1, :array_3

    .line 291
    .line 292
    .line 293
    new-array v0, v2, [B

    .line 294
    .line 295
    fill-array-data v0, :array_4

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v3, "appMoveStack2InstrumentCentralControl \u672a\u627e\u5230\u4efb\u52a1 packageName="

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_c
    :goto_4
    new-array p1, v1, [B

    .line 326
    .line 327
    fill-array-data p1, :array_5

    .line 328
    .line 329
    .line 330
    new-array p2, v2, [B

    .line 331
    .line 332
    fill-array-data p2, :array_6

    .line 333
    .line 334
    .line 335
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance p2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v0, "appMoveStack2InstrumentCentralControl \u53c2\u6570\u5f02\u5e38 str="

    .line 345
    .line 346
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    .line 361
    return-object p1

    .line 362
    :goto_5
    new-array p2, v1, [B

    .line 363
    .line 364
    fill-array-data p2, :array_7

    .line 365
    .line 366
    .line 367
    new-array v0, v2, [B

    .line 368
    .line 369
    fill-array-data v0, :array_8

    .line 370
    .line 371
    .line 372
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string v1, "appMoveStack2InstrumentCentralControl \u5f02\u5e38 "

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    :goto_6
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 397
    .line 398
    return-object p1

    .line 399
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        0x3dt
        0x70t
        0x5dt
        -0x6bt
        -0x28t
        0x0t
        0x3bt
        0x68t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_2
    .array-data 1
        -0x7ft
        -0x2ct
        -0x6dt
        -0x3et
        0x27t
        0x50t
        0x11t
        -0x3ct
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_3
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xct
        0x3at
        0x14t
        0x3dt
        0x3et
        0x42t
        0x9t
        0x5at
        0x1t
        0x5at
    .end array-data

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
    nop

    .line 455
    :array_4
    .array-data 1
        -0x51t
        0x63t
        -0x44t
        0x72t
        0x18t
        -0x2bt
        -0x43t
        0x2dt
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_5
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xct
        0x3at
        0x14t
        0x3dt
        0x3et
        0x42t
        0x9t
        0x5at
        0x1t
        0x5at
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    nop

    .line 475
    :array_6
    .array-data 1
        -0x3bt
        0xft
        0x72t
        0x1et
        -0x42t
        0x47t
        0x3ft
        0x7at
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_7
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xct
        0x3at
        0x14t
        0x3dt
        0x3et
        0x42t
        0x9t
        0x5at
        0x1t
        0x5at
    .end array-data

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
    nop

    .line 495
    :array_8
    .array-data 1
        0x26t
        0x30t
        -0x2et
        -0x32t
        -0x3bt
        -0x27t
        0x5ft
        -0xft
    .end array-data
.end method

.method public final m(IILjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x7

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
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sparse-switch p1, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->n(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/a0;->y()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    invoke-virtual {p0, p3}, Lcom/xiaobu/desktop/byd_listener/a0;->B(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->G(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_4
    invoke-virtual {p0, p1, p3}, Lcom/xiaobu/desktop/byd_listener/a0;->x(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 55
    .line 56
    new-instance v0, Lcom/xiaobu/desktop/byd_listener/a0$h;

    .line 57
    .line 58
    invoke-direct {v0, p0, p2, p3, v2}, Lcom/xiaobu/desktop/byd_listener/a0$h;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;ILjava/lang/String;LB7/f;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_6
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 66
    .line 67
    new-instance p2, Lcom/xiaobu/desktop/byd_listener/a0$g;

    .line 68
    .line 69
    invoke-direct {p2, p0, p3, v2}, Lcom/xiaobu/desktop/byd_listener/a0$g;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;Ljava/lang/String;LB7/f;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_7
    iget-boolean p2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->e:Z

    .line 77
    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->g:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->f:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->w(ILjava/util/regex/Pattern;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_0
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 90
    .line 91
    new-instance p2, Lcom/xiaobu/desktop/byd_listener/a0$f;

    .line 92
    .line 93
    invoke-direct {p2, p0, p3, v2}, Lcom/xiaobu/desktop/byd_listener/a0$f;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;Ljava/lang/String;LB7/f;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :sswitch_1
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    const/16 p2, 0x47

    .line 105
    .line 106
    new-array p2, p2, [B

    .line 107
    .line 108
    fill-array-data p2, :array_2

    .line 109
    .line 110
    .line 111
    new-array p3, v3, [B

    .line 112
    .line 113
    fill-array-data p3, :array_3

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    const/4 p2, 0x2

    .line 134
    new-array p2, p2, [B

    .line 135
    .line 136
    fill-array-data p2, :array_4

    .line 137
    .line 138
    .line 139
    new-array p3, v3, [B

    .line 140
    .line 141
    fill-array-data p3, :array_5

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const/4 p3, 0x2

    .line 149
    new-array p3, p3, [B

    .line 150
    .line 151
    fill-array-data p3, :array_6

    .line 152
    .line 153
    .line 154
    new-array v0, v3, [B

    .line 155
    .line 156
    fill-array-data v0, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const/16 v0, 0x47

    .line 164
    .line 165
    new-array v0, v0, [B

    .line 166
    .line 167
    fill-array-data v0, :array_8

    .line 168
    .line 169
    .line 170
    new-array v1, v3, [B

    .line 171
    .line 172
    fill-array-data v1, :array_9

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    filled-new-array {p2, p3, v0}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_2

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 193
    .line 194
    if-eqz p1, :cond_3

    .line 195
    .line 196
    const/4 p2, 0x2

    .line 197
    new-array p2, p2, [B

    .line 198
    .line 199
    fill-array-data p2, :array_a

    .line 200
    .line 201
    .line 202
    new-array p3, v3, [B

    .line 203
    .line 204
    fill-array-data p3, :array_b

    .line 205
    .line 206
    .line 207
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const/4 p3, 0x2

    .line 212
    new-array p3, p3, [B

    .line 213
    .line 214
    fill-array-data p3, :array_c

    .line 215
    .line 216
    .line 217
    new-array v0, v3, [B

    .line 218
    .line 219
    fill-array-data v0, :array_d

    .line 220
    .line 221
    .line 222
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    const/16 v0, 0x47

    .line 227
    .line 228
    new-array v0, v0, [B

    .line 229
    .line 230
    fill-array-data v0, :array_e

    .line 231
    .line 232
    .line 233
    new-array v1, v3, [B

    .line 234
    .line 235
    fill-array-data v1, :array_f

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    filled-new-array {p2, p3, v0}, [Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_3

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_3
    return-void

    .line 256
    :catchall_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 257
    .line 258
    :goto_1
    return-void

    .line 259
    :sswitch_2
    new-array p1, v0, [B

    .line 260
    .line 261
    fill-array-data p1, :array_10

    .line 262
    .line 263
    .line 264
    new-array p3, v3, [B

    .line 265
    .line 266
    fill-array-data p3, :array_11

    .line 267
    .line 268
    .line 269
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance p3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v0, "LOG_LISTENING_START arg="

    .line 279
    .line 280
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->s(I)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :sswitch_3
    new-array p1, v1, [B

    .line 298
    .line 299
    fill-array-data p1, :array_12

    .line 300
    .line 301
    .line 302
    new-array p2, v3, [B

    .line 303
    .line 304
    fill-array-data p2, :array_13

    .line 305
    .line 306
    .line 307
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    new-array p2, v1, [B

    .line 312
    .line 313
    fill-array-data p2, :array_14

    .line 314
    .line 315
    .line 316
    new-array p3, v3, [B

    .line 317
    .line 318
    fill-array-data p3, :array_15

    .line 319
    .line 320
    .line 321
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/a0;->v()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :sswitch_4
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 333
    .line 334
    new-instance p2, Lcom/xiaobu/desktop/byd_listener/a0$e;

    .line 335
    .line 336
    invoke-direct {p2, p0, p3, v2}, Lcom/xiaobu/desktop/byd_listener/a0$e;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;Ljava/lang/String;LB7/f;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :sswitch_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/a0;->D()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :sswitch_data_0
    .sparse-switch
        0x1770 -> :sswitch_5
        0x2704 -> :sswitch_4
        0x18b30 -> :sswitch_3
        0xf4edc -> :sswitch_2
        0xf4ee9 -> :sswitch_1
        0xf4eee -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 394
    .line 395
    :array_0
    .array-data 1
        0x38t
        0x27t
        0x16t
        0x32t
        0x34t
        0x5t
        0x3dt
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_1
    .array-data 1
        0x1dt
        0x64t
        0x2dt
        -0x69t
        0x2at
        -0x80t
        -0x6ft
        0x7t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_2
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x23t
        0x27t
        0xdt
        0x39t
        0x9t
        0x55t
        0x9t
        0x4at
        0x1et
        0x48t
        0x6at
        0xet
        0x73t
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2et
        0x26t
        0x31t
        0x2bt
        0xat
        0x13t
        0x30t
        0x1t
        0x37t
        0x1ft
        0x52t
        0x2bt
        0x56t
        0x4t
        0x1ct
        0x35t
        0x0t
        0x3ft
        0x7bt
        0x11t
        0x31t
        0xet
        0x5t
        0x3dt
        0x19t
        0x38t
        0x62t
        0x27t
        0x66t
        0x3ct
        0x27t
        0xet
        0x2ct
        0x16t
        0xat
        0x3t
        0x26t
        0x15t
        0x1ct
        0x2dt
        0x16t
    .end array-data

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
    :array_3
    .array-data 1
        0x74t
        0x74t
        -0x2at
        -0x25t
        -0x68t
        -0x10t
        0x47t
        -0x35t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_4
    .array-data 1
        0x26t
        0x2at
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    nop

    .line 465
    :array_5
    .array-data 1
        -0x64t
        0x11t
        0x73t
        0x3t
        -0x21t
        -0x75t
        -0x47t
        0x45t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_6
    .array-data 1
        0x78t
        0x21t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_7
    .array-data 1
        -0x8t
        -0x4ft
        0x54t
        -0x6bt
        -0x20t
        0x18t
        -0x26t
        0x74t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_8
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x23t
        0x27t
        0xdt
        0x39t
        0x9t
        0x55t
        0x9t
        0x4at
        0x1et
        0x48t
        0x6at
        0xet
        0x73t
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2et
        0x26t
        0x31t
        0x2bt
        0xat
        0x13t
        0x30t
        0x1t
        0x37t
        0x1ft
        0x52t
        0x2bt
        0x56t
        0x4t
        0x1ct
        0x35t
        0x0t
        0x3ft
        0x7bt
        0x11t
        0x31t
        0xet
        0x5t
        0x3dt
        0x19t
        0x38t
        0x62t
        0x27t
        0x66t
        0x3ct
        0x27t
        0xet
        0x2ct
        0x16t
        0xat
        0x3t
        0x26t
        0x15t
        0x1ct
        0x2dt
        0x16t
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
    :array_9
    .array-data 1
        0x78t
        -0x14t
        -0x31t
        -0x6bt
        -0x26t
        0x17t
        0x28t
        0x5dt
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_a
    .array-data 1
        0x26t
        0x37t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    nop

    .line 541
    :array_b
    .array-data 1
        0x3t
        -0x23t
        -0x22t
        0x6dt
        0x1at
        -0x49t
        0x41t
        -0x6at
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_c
    .array-data 1
        0x78t
        0x21t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_d
    .array-data 1
        -0x6t
        -0x6et
        0x28t
        -0x36t
        -0x7t
        -0x29t
        0x24t
        -0x1t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_e
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x23t
        0x27t
        0xdt
        0x39t
        0x9t
        0x55t
        0x9t
        0x4at
        0x1et
        0x48t
        0x6at
        0xet
        0x73t
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2et
        0x26t
        0x31t
        0x2bt
        0xat
        0x13t
        0x30t
        0x1t
        0x37t
        0x1ft
        0x52t
        0x2bt
        0x56t
        0x4t
        0x1ct
        0x35t
        0x0t
        0x3ft
        0x7bt
        0x11t
        0x31t
        0xet
        0x5t
        0x3dt
        0x19t
        0x38t
        0x62t
        0x27t
        0x66t
        0x3ct
        0x27t
        0xet
        0x2ct
        0x16t
        0xat
        0x3t
        0x26t
        0x15t
        0x1ct
        0x2dt
        0x16t
    .end array-data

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
    :array_f
    .array-data 1
        -0x61t
        -0x17t
        0x4et
        -0x48t
        0x6dt
        -0x79t
        -0x48t
        -0x3bt
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_10
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x2et
        0x37t
        0xat
        0x55t
        0x9t
        0x4dt
        0x26t
        0x1t
        0x34t
        0x1bt
        0x36t
        0x3bt
        0x27t
        0x17t
    .end array-data

    .line 612
    .line 613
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
    .line 624
    .line 625
    :array_11
    .array-data 1
        -0x40t
        -0x62t
        0x6ct
        -0x75t
        0x6et
        0x13t
        0x63t
        0xat
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_12
    .array-data 1
        0x17t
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
        0x3ft
        0x30t
    .end array-data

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
    :array_13
    .array-data 1
        -0x4bt
        -0x64t
        0x46t
        0x31t
        -0x28t
        -0x6bt
        0x7bt
        0x60t
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_14
    .array-data 1
        0x26t
        0x27t
        0xbt
        0x25t
        0x17t
        0x1bt
        0x3ct
        0x3et
        0x42t
        0x9t
        0x4dt
        0x1ft
        0x1bt
        0x67t
        0x2ct
        0x10t
        0x16t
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
    nop

    .line 669
    :array_15
    .array-data 1
        -0x34t
        0x35t
        0x1dt
        0x78t
        -0x1dt
        0x2at
        0x11t
        0x17t
    .end array-data
.end method

.method public final n(I)V
    .locals 7

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/16 v2, 0x13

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
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "changeMapTheme"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_2

    .line 51
    .line 52
    .line 53
    new-array v4, v3, [B

    .line 54
    .line 55
    fill-array-data v4, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    new-array v0, v3, [B

    .line 66
    .line 67
    fill-array-data v0, :array_4

    .line 68
    .line 69
    .line 70
    new-array v4, v3, [B

    .line 71
    .line 72
    fill-array-data v4, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v4, 0x2740

    .line 80
    .line 81
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x14

    .line 85
    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_6

    .line 89
    .line 90
    .line 91
    new-array v4, v3, [B

    .line 92
    .line 93
    fill-array-data v4, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x18

    .line 109
    .line 110
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_8

    .line 113
    .line 114
    .line 115
    new-array v4, v3, [B

    .line 116
    .line 117
    fill-array-data v4, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x15

    .line 128
    .line 129
    new-array v0, v0, [B

    .line 130
    .line 131
    fill-array-data v0, :array_a

    .line 132
    .line 133
    .line 134
    new-array v4, v3, [B

    .line 135
    .line 136
    fill-array-data v4, :array_b

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x1a

    .line 147
    .line 148
    new-array v0, v0, [B

    .line 149
    .line 150
    fill-array-data v0, :array_c

    .line 151
    .line 152
    .line 153
    new-array v4, v3, [B

    .line 154
    .line 155
    fill-array-data v4, :array_d

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x1e

    .line 166
    .line 167
    new-array v0, v0, [B

    .line 168
    .line 169
    fill-array-data v0, :array_e

    .line 170
    .line 171
    .line 172
    new-array v4, v3, [B

    .line 173
    .line 174
    fill-array-data v4, :array_f

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-array v0, v1, [B

    .line 185
    .line 186
    fill-array-data v0, :array_10

    .line 187
    .line 188
    .line 189
    new-array v1, v3, [B

    .line 190
    .line 191
    fill-array-data v1, :array_11

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const/16 v0, 0x19

    .line 202
    .line 203
    new-array v0, v0, [B

    .line 204
    .line 205
    fill-array-data v0, :array_12

    .line 206
    .line 207
    .line 208
    new-array v1, v3, [B

    .line 209
    .line 210
    fill-array-data v1, :array_13

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x15

    .line 221
    .line 222
    new-array v0, v0, [B

    .line 223
    .line 224
    fill-array-data v0, :array_14

    .line 225
    .line 226
    .line 227
    new-array v1, v3, [B

    .line 228
    .line 229
    fill-array-data v1, :array_15

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v1, 0x0

    .line 244
    :goto_0
    if-ge v1, v0, :cond_1

    .line 245
    .line 246
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    check-cast v4, Ljava/lang/String;

    .line 254
    .line 255
    const/16 v5, 0x40

    .line 256
    .line 257
    new-array v5, v5, [B

    .line 258
    .line 259
    fill-array-data v5, :array_16

    .line 260
    .line 261
    .line 262
    new-array v6, v3, [B

    .line 263
    .line 264
    fill-array-data v6, :array_17

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    iget-object v4, p0, Lcom/xiaobu/desktop/byd_listener/a0;->b:Landroid/content/Context;

    .line 275
    .line 276
    if-eqz v4, :cond_0

    .line 277
    .line 278
    invoke-virtual {v4, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :catch_0
    move-exception p1

    .line 283
    goto :goto_2

    .line 284
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :goto_2
    const/16 v0, 0x13

    .line 288
    .line 289
    new-array v0, v0, [B

    .line 290
    .line 291
    fill-array-data v0, :array_18

    .line 292
    .line 293
    .line 294
    new-array v1, v3, [B

    .line 295
    .line 296
    fill-array-data v1, :array_19

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v2, "changeMapTheme Exception"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_1
    return-void

    .line 324
    nop

    .line 325
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0x17t
        0x24t
        0x14t
        0x12t
        0x28t
        0x38t
        0x42t
        0x1t
        0x55t
        0x19t
        0x3ct
        0x22t
        0x1ct
        0x27t
        0x78t
        0x7ct
        0x17t
    .end array-data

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
    .line 339
    :array_1
    .array-data 1
        0x65t
        0x78t
        -0x71t
        -0x7bt
        -0x48t
        0xdt
        -0x1ct
        0x13t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x2at
        0x8t
        0x55t
        0xdt
        0x50t
        0x1ct
        0xdt
        0x35t
        0x30t
        0x27t
        0x30t
        0x31t
        0x11t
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
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_3
    .array-data 1
        -0x4at
        -0x14t
        -0x2dt
        -0x29t
        0x22t
        -0x4at
        0x37t
        0x7et
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_4
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1t
        0x3bt
        0x8t
        0x28t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_5
    .array-data 1
        0x2ft
        0x40t
        0x2ct
        0x55t
        0x39t
        0x76t
        -0x78t
        0x5et
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_6
    .array-data 1
        0x10t
        0x1at
        0x31t
        0x13t
        0x14t
        0x3dt
        0x1ct
        0x2ct
        0x6ft
        0x37t
        0x77t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x18t
        0xdt
        0x21t
        0x4t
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
    :array_7
    .array-data 1
        -0x7ft
        -0x37t
        0x6bt
        0x6ct
        0x42t
        0x7ft
        0x5bt
        -0x39t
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x5at
        0x6dt
        0x5dt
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
    :array_9
    .array-data 1
        0x76t
        0x2ct
        0x56t
        -0x44t
        -0x70t
        0x4bt
        0x6t
        -0x53t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x25t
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
    nop

    .line 455
    :array_b
    .array-data 1
        0x6at
        -0x1dt
        0x3t
        0x61t
        -0x3t
        -0x6et
        -0x3bt
        -0x51t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_c
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x35t
        0x4t
        0x5at
        0x1dt
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    nop

    .line 481
    :array_d
    .array-data 1
        -0x5bt
        0x25t
        0x24t
        0x3dt
        -0x56t
        -0xbt
        -0x19t
        0x70t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_e
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x29t
        0x4t
        0x58t
        0xft
        0x5ft
        0xft
        0x6t
        0x20t
    .end array-data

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
    :array_f
    .array-data 1
        0x4et
        -0x6ft
        0x1at
        -0x17t
        0x3ct
        -0x57t
        -0x53t
        0x2ct
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_10
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x3bt
        0x5t
        0x53t
        0x6t
        0x54t
        0x5t
    .end array-data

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
    :array_11
    .array-data 1
        -0x74t
        0x5at
        0x5at
        -0x8t
        0x41t
        0x39t
        -0x22t
        0x6bt
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_12
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0xet
        0x31t
        0x19t
        0x53t
    .end array-data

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
    nop

    .line 561
    :array_13
    .array-data 1
        -0x7at
        -0x2t
        0x4dt
        -0x5dt
        0x2bt
        0x45t
        0xbt
        -0x11t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_14
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
    .end array-data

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
    :array_15
    .array-data 1
        0x66t
        0x60t
        0xft
        -0x62t
        0x42t
        0x6dt
        0x4t
        0x49t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_16
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x39t
        0x9t
        0x57t
        0x18t
        0x4dt
        0xft
        0x1at
        0x69t
        0x6t
        0x3dt
        0x21t
        0x27t
        0x17t
        0x2ft
        0x34t
        0xet
        0x76t
        0x2ct
        0x5bt
        0x9t
        0x49t
        0x2bt
        0x1dt
        0x33t
        0x0t
        0x11t
        0x27t
        0x2dt
        0x4t
        0x25t
        0x36t
        0x3t
        0x2bt
        0x19t
        0x64t
        0xdt
        0x5at
        0xft
        0x1t
        0x31t
        0xat
        0x21t
    .end array-data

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
    .line 611
    .line 612
    .line 613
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
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_17
    .array-data 1
        -0x38t
        0x2ct
        -0x6ct
        0x62t
        -0xct
        0x30t
        0x4dt
        -0x2ft
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_18
    .array-data 1
        0x16t
        0x2dt
        0x17t
        0x24t
        0x14t
        0x12t
        0x28t
        0x38t
        0x42t
        0x1t
        0x55t
        0x19t
        0x3ct
        0x22t
        0x1ct
        0x27t
        0x78t
        0x7ct
        0x17t
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_19
    .array-data 1
        -0x62t
        -0x6t
        0x7et
        -0x44t
        0x3ct
        0x52t
        -0xft
        0x1ct
    .end array-data
.end method

.method public final o(I)V
    .locals 7

    .line 1
    const/16 v0, 0x13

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
    const-string v3, "changeMapTheme"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    fill-array-data v2, :array_2

    .line 49
    .line 50
    .line 51
    new-array v3, v1, [B

    .line 52
    .line 53
    fill-array-data v3, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    new-array v2, v1, [B

    .line 64
    .line 65
    fill-array-data v2, :array_4

    .line 66
    .line 67
    .line 68
    new-array v3, v1, [B

    .line 69
    .line 70
    fill-array-data v3, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v3, 0x2740

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x14

    .line 83
    .line 84
    new-array v2, v2, [B

    .line 85
    .line 86
    fill-array-data v2, :array_6

    .line 87
    .line 88
    .line 89
    new-array v3, v1, [B

    .line 90
    .line 91
    fill-array-data v3, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x18

    .line 107
    .line 108
    new-array v2, v2, [B

    .line 109
    .line 110
    fill-array-data v2, :array_8

    .line 111
    .line 112
    .line 113
    new-array v3, v1, [B

    .line 114
    .line 115
    fill-array-data v3, :array_9

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    new-array v2, v2, [B

    .line 128
    .line 129
    fill-array-data v2, :array_a

    .line 130
    .line 131
    .line 132
    new-array v3, v1, [B

    .line 133
    .line 134
    fill-array-data v3, :array_b

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x1a

    .line 145
    .line 146
    new-array v2, v2, [B

    .line 147
    .line 148
    fill-array-data v2, :array_c

    .line 149
    .line 150
    .line 151
    new-array v3, v1, [B

    .line 152
    .line 153
    fill-array-data v3, :array_d

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x1e

    .line 164
    .line 165
    new-array v2, v2, [B

    .line 166
    .line 167
    fill-array-data v2, :array_e

    .line 168
    .line 169
    .line 170
    new-array v3, v1, [B

    .line 171
    .line 172
    fill-array-data v3, :array_f

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const/16 v2, 0x1c

    .line 183
    .line 184
    new-array v2, v2, [B

    .line 185
    .line 186
    fill-array-data v2, :array_10

    .line 187
    .line 188
    .line 189
    new-array v3, v1, [B

    .line 190
    .line 191
    fill-array-data v3, :array_11

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const/16 v2, 0x19

    .line 202
    .line 203
    new-array v2, v2, [B

    .line 204
    .line 205
    fill-array-data v2, :array_12

    .line 206
    .line 207
    .line 208
    new-array v3, v1, [B

    .line 209
    .line 210
    fill-array-data v3, :array_13

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    const/16 v2, 0x15

    .line 221
    .line 222
    new-array v2, v2, [B

    .line 223
    .line 224
    fill-array-data v2, :array_14

    .line 225
    .line 226
    .line 227
    new-array v3, v1, [B

    .line 228
    .line 229
    fill-array-data v3, :array_15

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/4 v3, 0x0

    .line 244
    :goto_0
    if-ge v3, v2, :cond_1

    .line 245
    .line 246
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    check-cast v4, Ljava/lang/String;

    .line 254
    .line 255
    const/16 v5, 0x40

    .line 256
    .line 257
    new-array v5, v5, [B

    .line 258
    .line 259
    fill-array-data v5, :array_16

    .line 260
    .line 261
    .line 262
    new-array v6, v1, [B

    .line 263
    .line 264
    fill-array-data v6, :array_17

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    iget-object v4, p0, Lcom/xiaobu/desktop/byd_listener/a0;->b:Landroid/content/Context;

    .line 275
    .line 276
    if-eqz v4, :cond_0

    .line 277
    .line 278
    invoke-virtual {v4, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :catch_0
    move-exception p1

    .line 283
    goto :goto_2

    .line 284
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :goto_2
    const/16 v0, 0x13

    .line 288
    .line 289
    new-array v0, v0, [B

    .line 290
    .line 291
    fill-array-data v0, :array_18

    .line 292
    .line 293
    .line 294
    new-array v1, v1, [B

    .line 295
    .line 296
    fill-array-data v1, :array_19

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v2, "changeMapTheme Exception"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_1
    return-void

    .line 324
    nop

    .line 325
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0x17t
        0x24t
        0x14t
        0x12t
        0x28t
        0x38t
        0x42t
        0x1t
        0x55t
        0x19t
        0x3ct
        0x22t
        0x1ct
        0x27t
        0x78t
        0x7ct
        0x17t
    .end array-data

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
    .line 339
    :array_1
    .array-data 1
        0x27t
        0x50t
        -0x65t
        -0x5et
        0x34t
        0x38t
        -0x1dt
        0x3at
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_2
    .array-data 1
        0x14t
        0x17t
        0x31t
        0xet
        0x1bt
        0x23t
        0xet
        0x24t
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x26t
        0x3t
        0x2et
        0x1t
        0x11t
        0x1dt
        0x27t
        0x13t
        0x1at
        0x23t
        0x1ct
        0x2et
        0x77t
        0x3bt
        0x6dt
        0x35t
        0x3at
        0x2t
        0x2ct
        0x5t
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
    .line 364
    .line 365
    .line 366
    .line 367
    :array_3
    .array-data 1
        0x79t
        0x6ct
        -0x2t
        -0x3ft
        -0x47t
        -0x66t
        -0x59t
        -0x20t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_4
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1t
        0x3bt
        0x8t
        0x28t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_5
    .array-data 1
        0x22t
        -0x61t
        -0x6et
        -0x10t
        -0xdt
        -0x74t
        -0x6dt
        0x40t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_6
    .array-data 1
        0x10t
        0x1at
        0x31t
        0x13t
        0x14t
        0x3dt
        0x1ct
        0x2ct
        0x6ft
        0x37t
        0x77t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x18t
        0xdt
        0x21t
        0x4t
    .end array-data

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
    .line 405
    :array_7
    .array-data 1
        -0x36t
        -0x7bt
        -0x6at
        0x67t
        0x23t
        0x4ft
        0x64t
        -0x40t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x5at
        0x6dt
        0x5dt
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
    .line 429
    :array_9
    .array-data 1
        -0x75t
        -0x58t
        0x65t
        0x5ct
        -0x2ft
        -0x2et
        -0x7bt
        0x1dt
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x25t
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
    nop

    .line 453
    :array_b
    .array-data 1
        0x65t
        0x7et
        0x36t
        -0xbt
        -0x40t
        0x11t
        -0x43t
        -0x2ft
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_c
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x35t
        0x4t
        0x5at
        0x1dt
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_d
    .array-data 1
        0x18t
        -0x19t
        0x4ft
        0x6ft
        -0x32t
        0x12t
        0x1et
        0x64t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_e
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x29t
        0x4t
        0x58t
        0xft
        0x5ft
        0xft
        0x6t
        0x20t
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
    nop

    .line 507
    :array_f
    .array-data 1
        -0x28t
        0x16t
        -0x75t
        0x58t
        0x1dt
        -0x56t
        -0x39t
        0x45t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_10
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x3bt
        0x5t
        0x53t
        0x6t
        0x54t
        0x5t
    .end array-data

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
    :array_11
    .array-data 1
        -0x4dt
        -0x71t
        0x7dt
        0x2at
        -0x6ft
        -0x57t
        0x77t
        0x35t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_12
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0xet
        0x31t
        0x19t
        0x53t
    .end array-data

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
    nop

    .line 559
    :array_13
    .array-data 1
        0x65t
        0x52t
        -0x10t
        -0x60t
        0x67t
        -0x78t
        -0x3ft
        -0x5ft
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_14
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
    .end array-data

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
    nop

    .line 583
    :array_15
    .array-data 1
        -0x66t
        0x30t
        0x43t
        0x42t
        0x4et
        -0x15t
        -0x41t
        -0x3dt
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_16
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x39t
        0x9t
        0x57t
        0x18t
        0x4dt
        0xft
        0x1at
        0x69t
        0x6t
        0x3dt
        0x21t
        0x27t
        0x17t
        0x2ft
        0x34t
        0xet
        0x76t
        0x2ct
        0x5bt
        0x9t
        0x49t
        0x2bt
        0x1dt
        0x33t
        0x0t
        0x11t
        0x27t
        0x2dt
        0x4t
        0x25t
        0x36t
        0x3t
        0x2bt
        0x19t
        0x64t
        0xdt
        0x5at
        0xft
        0x1t
        0x31t
        0xat
        0x21t
    .end array-data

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
    .line 611
    .line 612
    .line 613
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
    .line 624
    .line 625
    .line 626
    .line 627
    :array_17
    .array-data 1
        -0x55t
        0x2et
        0x77t
        -0x62t
        0x5et
        -0x78t
        0xet
        -0x4bt
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_18
    .array-data 1
        0x16t
        0x2dt
        0x17t
        0x24t
        0x14t
        0x12t
        0x28t
        0x38t
        0x42t
        0x1t
        0x55t
        0x19t
        0x3ct
        0x22t
        0x1ct
        0x27t
        0x78t
        0x7ct
        0x17t
    .end array-data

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
    .line 647
    .line 648
    .line 649
    :array_19
    .array-data 1
        0x77t
        -0x41t
        -0x65t
        0xbt
        0x78t
        -0x79t
        -0x22t
        0x7et
    .end array-data
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->c:Landroid/app/ActivityManager;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v2

    .line 8
    :cond_0
    iget-boolean v3, p0, Lcom/xiaobu/desktop/byd_listener/a0;->e:Z

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/a0;->g:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/a0;->f:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    :goto_0
    const v4, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v4}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_7

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/xiaobu/desktop/byd_listener/Y;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    :cond_3
    invoke-static {v4}, Lcom/xiaobu/desktop/byd_listener/Z;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v5, v2

    .line 64
    :cond_5
    :goto_2
    invoke-static {v5, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_7
    return-object v2

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    const/16 v0, 0xd

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_0

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    new-array v1, v1, [B

    .line 102
    .line 103
    fill-array-data v1, :array_1

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v3, "findMoveStackIdByPackage getRunningTasks \u5f02\u5e38 "

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :array_0
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xct
        0x3at
        0x14t
        0x3dt
        0x3et
        0x42t
        0x9t
        0x5at
        0x1t
        0x5at
    .end array-data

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
    nop

    .line 143
    :array_1
    .array-data 1
        0xat
        -0x18t
        -0x7et
        -0x3bt
        -0x3t
        -0x4et
        0x41t
        -0x48t
    .end array-data
.end method

.method public final declared-synchronized r(ILjava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->c:Landroid/app/ActivityManager;

    .line 5
    .line 6
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const v3, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/xiaobu/desktop/byd_listener/a0;->h:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    new-instance v4, Lkotlin/text/v;

    .line 63
    .line 64
    new-array v5, v0, [B

    .line 65
    .line 66
    const/16 v6, 0x7a

    .line 67
    .line 68
    aput-byte v6, v5, v1

    .line 69
    .line 70
    const/16 v6, 0x8

    .line 71
    .line 72
    new-array v6, v6, [B

    .line 73
    .line 74
    fill-array-data v6, :array_0

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v4, v5}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p2, v1}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :goto_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v0

    .line 126
    invoke-static {v4, v5}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_1
    new-array v5, v1, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, [Ljava/lang/String;

    .line 144
    .line 145
    aget-object v4, v4, v1

    .line 146
    .line 147
    invoke-static {v3}, Lcom/xiaobu/desktop/byd_listener/Y;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v4, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    if-eqz v3, :cond_0

    .line 163
    .line 164
    monitor-exit p0

    .line 165
    return v0

    .line 166
    :cond_3
    monitor-exit p0

    .line 167
    return v1

    .line 168
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p1

    .line 170
    :catch_0
    monitor-exit p0

    .line 171
    return v1

    .line 172
    nop

    .line 173
    :array_0
    .array-data 1
        -0x3et
        -0x55t
        0x67t
        -0x64t
        -0x44t
        0x6et
        -0x7et
        0x5at
    .end array-data
.end method

.method public final s(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v2, :cond_1

    .line 7
    .line 8
    new-array p1, v1, [B

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    new-array v3, v0, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->k:Lcom/xiaobu/desktop/byd_listener/h0;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/xiaobu/desktop/byd_listener/h0;->g(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 47
    .line 48
    new-instance v0, Lcom/xiaobu/desktop/byd_listener/a0$i;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p0, v1}, Lcom/xiaobu/desktop/byd_listener/a0$i;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->k:Lcom/xiaobu/desktop/byd_listener/h0;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/xiaobu/desktop/byd_listener/h0;->k()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x2et
        0x37t
        0xat
        0x55t
        0x9t
        0x4dt
        0x26t
        0x1t
        0x34t
        0x1bt
        0x36t
        0x3bt
        0x27t
        0x17t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x28t
        0x38t
        0x76t
        -0x67t
        -0x43t
        0x7t
        -0x7dt
        0x52t
    .end array-data

    :array_2
    .array-data 1
        0x39t
        0x2dt
        0x2t
        0x9t
        0x34t
        0xct
        0x3ct
        0x1t
        0x53t
        0x38t
        0x4bt
        0x5t
        0xbt
        0x22t
        0x1ct
        0x20t
        0x3ct
        0x2ct
        0x2t
    .end array-data

    :array_3
    .array-data 1
        0x2ft
        0x3at
        -0x54t
        0x29t
        0x5t
        0x47t
        0x4dt
        -0x6et
    .end array-data
.end method

.method public final t(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Lkotlin/text/v;

    .line 4
    .line 5
    new-array v3, v1, [B

    .line 6
    .line 7
    const/16 v4, 0x68

    .line 8
    .line 9
    aput-byte v4, v3, v0

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v4, v4, [B

    .line 14
    .line 15
    fill-array-data v4, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v0}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v1

    .line 67
    invoke-static {p1, v2}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    new-array v2, v0, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    aget-object v0, p1, v0

    .line 89
    .line 90
    aget-object p1, p1, v1

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "am display move-stack "

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " "

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :catchall_0
    :cond_2
    return-void

    .line 121
    :array_0
    .array-data 1
        -0x74t
        -0x30t
        0x5et
        0x21t
        0x12t
        0x72t
        0x1dt
        0xbt
    .end array-data
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->c:Landroid/app/ActivityManager;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [B

    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    new-array v3, v0, [B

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
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_2

    .line 26
    .line 27
    .line 28
    new-array v4, v0, [B

    .line 29
    .line 30
    fill-array-data v4, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x321

    .line 38
    .line 39
    new-array v4, v4, [B

    .line 40
    .line 41
    fill-array-data v4, :array_4

    .line 42
    .line 43
    .line 44
    new-array v5, v0, [B

    .line 45
    .line 46
    fill-array-data v5, :array_5

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    const/16 v1, 0x11

    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_6

    .line 66
    .line 67
    .line 68
    new-array v2, v0, [B

    .line 69
    .line 70
    fill-array-data v2, :array_7

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x11

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    fill-array-data v2, :array_8

    .line 82
    .line 83
    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_9

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :array_0
    .array-data 1
        0x26t
        0x2at
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_1
    .array-data 1
        0x7ft
        0x6t
        0x6et
        -0xbt
        0xft
        0x6t
        0x6t
        0x7et
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        0x78t
        0x21t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_3
    .array-data 1
        -0x78t
        -0x12t
        -0x6ct
        0x27t
        -0x5et
        0x20t
        0x5at
        -0x4bt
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
        0x26t
        0x27t
        0xbt
        0x25t
        0x30t
        0x14t
        0x3dt
        0x3t
        0x42t
        0x48t
        0x16t
        0xet
        0xdt
        0x31t
        0x40t
        0x3at
        0x3bt
        0x32t
        0x10t
        0x35t
        0x7at
        0x7t
        0x2et
        0x8t
        0x58t
        0x1ct
        0x9t
        0x4at
        0x5bt
        0x67t
        0x5at
        0x64t
        0x75t
        0x73t
        0x57t
        0x72t
        0x61t
        0x42t
        0x78t
        0x4dt
        0x16t
        0x48t
        0x33t
        0x19t
        0xdt
        0x29t
        0xbt
        0x36t
        0x23t
        0x27t
        0xbt
        0x35t
        0x75t
        0x4dt
        0x3ct
        0x8t
        0x40t
        0x47t
        0x50t
        0x4t
        0x18t
        0x32t
        0x1bt
        0x7ct
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
        0x52t
        0x78t
        0x5ct
        0x16t
        0x5bt
        0xat
        0x5at
        0x48t
        0x76t
        0x4ft
        0x73t
        0x75t
        0x62t
        0x45t
        0x61t
        0x75t
        0x68t
        0x2bt
        0x8t
        0x58t
        0xct
        0x5ct
        0x1ct
        0xdt
        0x29t
        0x1bt
        0x73t
        0x7at
        0x26t
        0x0t
        0x37t
        0x7at
        0xbt
        0x36t
        0x1dt
        0x43t
        0x1ct
        0x16t
        0xft
        0x1et
        0x22t
        0x1t
        0x27t
        0x65t
        0x62t
        0x54t
        0x61t
        0x66t
        0x50t
        0x6dt
        0x4dt
        0x7t
        0x48t
        0x19t
        0x4at
        0x48t
        0x67t
        0x4ft
        0x73t
        0x5ft
        0x31t
        0x0t
        0x2ft
        0x31t
        0x7t
        0x2et
        0x8t
        0x58t
        0x1ct
        0x19t
        0x45t
        0xct
        0x22t
        0x19t
        0x7ct
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
        0x4dt
        0x3dt
        0x1bt
        0x53t
        0x6t
        0x4dt
        0x5at
        0x48t
        0x74t
        0x4ft
        0x66t
        0x66t
        0x62t
        0x53t
        0x71t
        0x65t
        0x42t
        0x78t
        0x4dt
        0x16t
        0x48t
        0x19t
        0x60t
        0x1bt
        0x22t
        0x1t
        0x37t
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
        0x42t
        0x77t
        0x9t
        0x53t
        0x1et
        0x16t
        0x3t
        0x6t
        0x37t
        0x1at
        0x27t
        0x7at
        0x27t
        0x13t
        0x24t
        0x3bt
        0x16t
        0x68t
        0x4dt
        0x5t
        0x48t
        0xct
        0x5et
        0x48t
        0x72t
        0x5ft
        0x63t
        0x75t
        0x62t
        0x45t
        0x61t
        0x75t
        0x42t
        0x52t
        0x1et
        0x53t
        0x6t
        0x5dt
        0xft
        0x1et
        0x22t
        0x1t
        0x27t
        0x75t
        0x6dt
        0x1t
        0x24t
        0x23t
        0x4dt
        0x31t
        0x3t
        0x46t
        0x1dt
        0x4dt
        0x45t
        0xdt
        0x31t
        0xat
        0x3dt
        0x21t
        0x72t
        0x45t
        0x72t
        0x75t
        0x56t
        0x60t
        0x4dt
        0x3t
        0x48t
        0x19t
        0x4at
        0x48t
        0x67t
        0x4ft
        0x73t
        0x75t
        0x48t
        0x16t
        0x24t
        0x3bt
        0x6t
        0x3dt
        0x1bt
        0x53t
        0x6t
        0x4dt
        0x4at
        0x47t
        0x23t
        0xat
        0x25t
        0x7at
        0x2bt
        0xbt
        0x31t
        0x20t
        0x16t
        0x77t
        0x8t
        0x40t
        0xdt
        0x57t
        0x1et
        0x58t
        0x67t
        0x5ct
        0x73t
        0x61t
        0x7bt
        0x45t
        0x75t
        0x75t
        0x42t
        0x78t
        0x4dt
        0x16t
        0x48t
        0x19t
        0x4at
        0x62t
        0x34t
        0xat
        0x3dt
        0x31t
        0x27t
        0x13t
        0x24t
        0x3bt
        0x16t
        0x78t
        0x42t
        0x52t
        0xdt
        0x4ft
        0x45t
        0x1t
        0x29t
        0x1ft
        0x26t
        0x21t
        0x6dt
        0x0t
        0x37t
        0x30t
        0xct
        0x2ct
        0x5dt
        0x16t
        0x58t
        0x19t
        0x5at
        0x48t
        0x77t
        0x65t
        0x59t
        0x26t
        0x27t
        0xbt
        0x25t
        0x30t
        0x14t
        0x3dt
        0x3t
        0x42t
        0x48t
        0x16t
        0xet
        0xdt
        0x31t
        0x40t
        0x3at
        0x3bt
        0x32t
        0x10t
        0x35t
        0x7at
        0x7t
        0x2et
        0x8t
        0x58t
        0x1ct
        0x9t
        0x4at
        0x5bt
        0x67t
        0x5at
        0x67t
        0x75t
        0x75t
        0x55t
        0x71t
        0x5ft
        0x11t
        0x3dt
        0x3t
        0x52t
        0xdt
        0x4ft
        0xft
        0x6t
        0x33t
        0x4ft
        0x7ct
        0x31t
        0x27t
        0x13t
        0x6et
        0x3ct
        0xct
        0x28t
        0x18t
        0x42t
        0x47t
        0x5ct
        0x1ct
        0xdt
        0x29t
        0x1bt
        0x63t
        0x75t
        0x72t
        0x45t
        0x71t
        0x75t
        0x52t
        0x52t
        0x1et
        0x5at
        0xdt
        0x5ct
        0x1at
        0x48t
        0x77t
        0x41t
        0x63t
        0x60t
        0x48t
        0x6ft
        0x32t
        0x30t
        0xct
        0x3ct
        0x8t
        0x40t
        0xdt
        0x57t
        0x1et
        0x48t
        0x68t
        0xbt
        0x36t
        0x23t
        0x6dt
        0xct
        0x2ft
        0x25t
        0x17t
        0x2ct
        0x42t
        0x53t
        0x1et
        0x5ct
        0x4t
        0x1ct
        0x77t
        0x4ft
        0x60t
        0x75t
        0x77t
        0x51t
        0x61t
        0x6ct
        0x52t
        0x68t
        0x67t
        0x45t
        0xdt
        0x57t
        0xet
        0xdt
        0x31t
        0xat
        0x3dt
        0x21t
        0x62t
        0x4at
        0x25t
        0x30t
        0x14t
        0x77t
        0x4t
        0x58t
        0x18t
        0x4ct
        0x1et
        0x47t
        0x22t
        0x19t
        0x36t
        0x3bt
        0x36t
        0x55t
        0x61t
        0x65t
        0x42t
        0x68t
        0x4dt
        0x6t
        0x62t
        0x4at
        0x6t
        0xdt
        0x22t
        0x1ft
        0x73t
        0x65t
        0x6ct
        0x55t
        0x74t
        0x5ft
        0x68t
        0x2bt
        0x8t
        0x58t
        0xct
        0x5ct
        0x1ct
        0xdt
        0x29t
        0x1bt
        0x73t
        0x7at
        0x26t
        0x0t
        0x37t
        0x7at
        0xbt
        0x36t
        0x1dt
        0x43t
        0x1ct
        0x16t
        0xft
        0x1et
        0x22t
        0x1t
        0x27t
        0x65t
        0x62t
        0x56t
        0x61t
        0x60t
        0x56t
        0x78t
        0x5ct
        0x7t
        0x58t
        0x9t
        0x60t
        0x1bt
        0x22t
        0x1t
        0x37t
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
        0x42t
        0x77t
        0x9t
        0x53t
        0x1et
        0x16t
        0x3t
        0x6t
        0x37t
        0x1at
        0x27t
        0x7at
        0x27t
        0x13t
        0x24t
        0x3bt
        0x16t
        0x68t
        0x4dt
        0x6t
        0x48t
        0x9t
        0x4at
        0x58t
        0x4dt
        0x1ct
        0x3ft
        0x30t
        0x27t
        0x15t
        0x61t
        0x65t
        0x4ct
        0x68t
        0x58t
        0x3ct
        0x62t
        0x4at
        0xft
        0x6t
        0x23t
        0xat
        0x25t
        0x30t
        0x2ct
        0x11t
        0x61t
        0x7at
        0x6t
        0x3dt
        0x1bt
        0x19t
        0x1t
        0x57t
        0x1at
        0x1dt
        0x33t
        0x40t
        0x36t
        0x23t
        0x27t
        0xbt
        0x35t
        0x65t
        0x42t
        0x6bt
        0x4dt
        0x3t
        0x5ct
        0x19t
        0x5bt
        0x5bt
        0x77t
        0x5ft
        0x59t
        0x26t
        0x27t
        0xbt
        0x25t
        0x30t
        0x14t
        0x3dt
        0x3t
        0x42t
        0x48t
        0x16t
        0xet
        0xdt
        0x31t
        0x40t
        0x3at
        0x3bt
        0x32t
        0x10t
        0x35t
        0x7at
        0x7t
        0x2et
        0x8t
        0x58t
        0x1ct
        0x9t
        0x4at
        0x58t
        0x67t
        0x5ft
        0x73t
        0x65t
        0x48t
        0x6ft
        0x32t
        0x30t
        0xct
        0x3ct
        0x8t
        0x40t
        0xdt
        0x57t
        0x1et
        0x48t
        0x68t
        0xbt
        0x36t
        0x23t
        0x6dt
        0xct
        0x2ft
        0x25t
        0x17t
        0x2ct
        0x42t
        0x53t
        0x1et
        0x5ct
        0x4t
        0x1ct
        0x77t
        0x4ft
        0x60t
        0x75t
        0x77t
        0x52t
        0x61t
        0x78t
        0x53t
        0x52t
        0x1et
        0x53t
        0x6t
        0x5dt
        0xft
        0x1et
        0x22t
        0x1t
        0x27t
        0x75t
        0x6dt
        0x1t
        0x24t
        0x23t
        0x4dt
        0x31t
        0x3t
        0x46t
        0x1dt
        0x4dt
        0x45t
        0xdt
        0x31t
        0xat
        0x3dt
        0x21t
        0x72t
        0x45t
        0x70t
        0x75t
        0x51t
        0x6bt
        0x5dt
        0x16t
        0x58t
        0x33t
        0x19t
        0xdt
        0x29t
        0xbt
        0x36t
        0x23t
        0x27t
        0xbt
        0x35t
        0x75t
        0x4dt
        0x3ct
        0x8t
        0x40t
        0x47t
        0x50t
        0x4t
        0x18t
        0x32t
        0x1bt
        0x7ct
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
        0x52t
        0x78t
        0x5ct
        0x16t
        0x5bt
        0xbt
        0x5ft
        0x48t
        0x77t
        0x65t
        0x20t
        0x30t
        0x2ct
        0x1t
        0x24t
        0x23t
        0x7t
        0x36t
        0x19t
        0x16t
        0x47t
        0x5dt
        0xft
        0x1et
        0x68t
        0x6t
        0x3dt
        0x25t
        0x37t
        0x11t
        0x6et
        0x30t
        0x14t
        0x3dt
        0x3t
        0x42t
        0x58t
        0x19t
        0x5at
        0x48t
        0x77t
        0x4ft
        0x63t
        0x5ft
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
    .line 177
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
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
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
    nop

    .line 531
    :array_5
    .array-data 1
        -0x7et
        0x46t
        0x9t
        -0x3ct
        -0x61t
        -0x37t
        -0x28t
        0x42t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_6
    .array-data 1
        0x17t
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
        0x3ft
        0x30t
    .end array-data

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
    nop

    .line 553
    :array_7
    .array-data 1
        0x7et
        0x3ct
        -0x3t
        -0x49t
        -0x41t
        -0x3at
        0x2et
        -0x55t
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_8
    .array-data 1
        0x26t
        0x27t
        0xbt
        0x25t
        0x17t
        0x1bt
        0x3ct
        0x3et
        0x42t
        0x9t
        0x4dt
        0x1ft
        0x1bt
        0x67t
        0x2at
        0x16t
        0x10t
    .end array-data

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
    :array_9
    .array-data 1
        0x75t
        -0xbt
        -0x10t
        -0x6at
        0xet
        0x78t
        0x3at
        -0x46t
    .end array-data
.end method

.method public final w(ILjava/util/regex/Pattern;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0;->c:Landroid/app/ActivityManager;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lcom/xiaobu/desktop/byd_listener/Y;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, "="

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->a:Lcom/xiaobu/desktop/byd_listener/W;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2, p1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-void
.end method

.method public final declared-synchronized x(ILjava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->i:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->c:Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->h:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a0;->a:Lcom/xiaobu/desktop/byd_listener/W;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->i:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, p1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :catch_0
    :goto_2
    monitor-exit p0

    .line 91
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x15

    .line 28
    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    fill-array-data v2, :array_2

    .line 32
    .line 33
    .line 34
    new-array v3, v0, [B

    .line 35
    .line 36
    fill-array-data v3, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x40

    .line 44
    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    fill-array-data v3, :array_4

    .line 48
    .line 49
    .line 50
    new-array v4, v0, [B

    .line 51
    .line 52
    fill-array-data v4, :array_5

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    new-array v2, v2, [B

    .line 65
    .line 66
    fill-array-data v2, :array_6

    .line 67
    .line 68
    .line 69
    new-array v3, v0, [B

    .line 70
    .line 71
    fill-array-data v3, :array_7

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    new-array v2, v0, [B

    .line 82
    .line 83
    fill-array-data v2, :array_8

    .line 84
    .line 85
    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_9

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v2, 0x32e6

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x20

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->b:Landroid/content/Context;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    const-string v0, ""

    .line 114
    .line 115
    invoke-static {v0, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void

    .line 119
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
    .end array-data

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
        0x52t
        0x3dt
        0x3t
        0x63t
        -0x6at
        0x73t
        0xet
        -0x7dt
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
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
    nop

    .line 159
    :array_3
    .array-data 1
        0x2t
        -0x52t
        -0x6ct
        0x31t
        -0x76t
        -0x5et
        0x64t
        0x73t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0x17t
        0x2ct
        0x2t
        0x58t
        0x9t
        0x4ft
        0x3t
        0x46t
        0x26t
        0x2t
        0x32t
        0x25t
        0x23t
        0x10t
        0x35t
        0x3at
        0x4ct
        0x39t
        0x9t
        0x57t
        0x18t
        0x4dt
        0xft
        0x1at
        0x69t
        0x6t
        0x3dt
        0x21t
        0x27t
        0x17t
        0x2ft
        0x34t
        0xet
        0x76t
        0x2ct
        0x5bt
        0x9t
        0x49t
        0x2bt
        0x1dt
        0x33t
        0x0t
        0x11t
        0x27t
        0x2dt
        0x4t
        0x25t
        0x36t
        0x3t
        0x2bt
        0x19t
        0x64t
        0xdt
        0x5at
        0xft
        0x1t
        0x31t
        0xat
        0x21t
    .end array-data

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
        -0x60t
        0x4et
        0x46t
        -0x2et
        -0x52t
        -0x6at
        -0x77t
        -0x69t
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
        0x14t
        0x17t
        0x31t
        0xet
        0x1bt
        0x23t
        0xet
        0x24t
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x26t
        0x3t
        0x2et
        0x1t
        0x11t
        0x1dt
        0x27t
        0x13t
        0x1at
        0x23t
        0x1ct
        0x2et
        0x77t
        0x3bt
        0x6dt
        0x35t
        0x3at
        0x2t
        0x2ct
        0x5t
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
    .line 231
    :array_7
    .array-data 1
        0x4ft
        -0x76t
        -0x62t
        -0x68t
        0x56t
        -0x2at
        -0x62t
        0x6bt
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_8
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1t
        0x3bt
        0x8t
        0x28t
    .end array-data

    :array_9
    .array-data 1
        -0x56t
        -0x63t
        0x14t
        -0x1bt
        0x76t
        -0x69t
        -0x80t
        -0x24t
    .end array-data
.end method

.method public final z(ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "am start -W --display "

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    new-array v3, v3, [B

    .line 45
    .line 46
    fill-array-data v3, :array_0

    .line 47
    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    new-array v4, v4, [B

    .line 52
    .line 53
    fill-array-data v4, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/a0;->r(ILjava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0;->j:Ljava/lang/Runtime;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    :cond_3
    :goto_0
    return-void

    .line 111
    :array_0
    .array-data 1
        0x26t
        0x2et
        0x0t
        0x24t
        0x25t
        0x42t
        0x6dt
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 1
        0x6ft
        0x10t
        0x25t
        0x46t
        -0x4ct
        -0x69t
        -0x45t
        0x3ct
    .end array-data
.end method
