.class public final Lcom/xiaobu/desktop/ui/popwindow/w2;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/w2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipAppSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipAppSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/PipAppSelectPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,332:1\n141#2,5:333\n146#2:340\n13472#3,2:338\n*S KotlinDebug\n*F\n+ 1 PipAppSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/PipAppSelectPopWindow\n*L\n204#1:333,5\n204#1:340\n204#1:338,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipAppSelectPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipAppSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/PipAppSelectPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,332:1\n141#2,5:333\n146#2:340\n13472#3,2:338\n*S KotlinDebug\n*F\n+ 1 PipAppSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/PipAppSelectPopWindow\n*L\n204#1:333,5\n204#1:340\n204#1:338,2\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/xiaobu/desktop/ui/popwindow/w2$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public b:Lp6/k0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:I

.field public d:LO7/l;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public e:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public f:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public g:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public h:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/w2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/w2$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/w2;->i:Lcom/xiaobu/desktop/ui/popwindow/w2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Lcom/xiaobu/desktop/ui/popwindow/w2;Z)Lr7/Z0;
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget p0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->c:I

    .line 10
    .line 11
    const/16 v5, 0x65

    .line 12
    .line 13
    const/16 v6, 0x64

    .line 14
    .line 15
    if-eq p0, v3, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq p0, v1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const/16 p0, 0x29

    .line 29
    .line 30
    new-array p0, p0, [B

    .line 31
    .line 32
    fill-array-data p0, :array_0

    .line 33
    .line 34
    .line 35
    new-array v0, v4, [B

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-array p1, v3, [B

    .line 47
    .line 48
    aput-byte v6, p1, v2

    .line 49
    .line 50
    new-array v0, v4, [B

    .line 51
    .line 52
    fill-array-data v0, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-array p1, v3, [B

    .line 61
    .line 62
    aput-byte v5, p1, v2

    .line 63
    .line 64
    new-array v0, v4, [B

    .line 65
    .line 66
    fill-array-data v0, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    new-array p0, v0, [B

    .line 79
    .line 80
    fill-array-data p0, :array_4

    .line 81
    .line 82
    .line 83
    new-array v0, v4, [B

    .line 84
    .line 85
    fill-array-data v0, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-array p1, v3, [B

    .line 95
    .line 96
    aput-byte v6, p1, v2

    .line 97
    .line 98
    new-array v0, v4, [B

    .line 99
    .line 100
    fill-array-data v0, :array_6

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-array p1, v3, [B

    .line 109
    .line 110
    aput-byte v5, p1, v2

    .line 111
    .line 112
    new-array v0, v4, [B

    .line 113
    .line 114
    fill-array-data v0, :array_7

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/16 p0, 0x1f

    .line 126
    .line 127
    new-array p0, p0, [B

    .line 128
    .line 129
    fill-array-data p0, :array_8

    .line 130
    .line 131
    .line 132
    new-array v0, v4, [B

    .line 133
    .line 134
    fill-array-data v0, :array_9

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    new-array p1, v3, [B

    .line 144
    .line 145
    aput-byte v6, p1, v2

    .line 146
    .line 147
    new-array v0, v4, [B

    .line 148
    .line 149
    fill-array-data v0, :array_a

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    new-array p1, v3, [B

    .line 158
    .line 159
    aput-byte v5, p1, v2

    .line 160
    .line 161
    new-array v0, v4, [B

    .line 162
    .line 163
    fill-array-data v0, :array_b

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_2
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    new-array p0, v1, [B

    .line 175
    .line 176
    fill-array-data p0, :array_c

    .line 177
    .line 178
    .line 179
    new-array v0, v4, [B

    .line 180
    .line 181
    fill-array-data v0, :array_d

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    new-array p1, v3, [B

    .line 191
    .line 192
    aput-byte v6, p1, v2

    .line 193
    .line 194
    new-array v0, v4, [B

    .line 195
    .line 196
    fill-array-data v0, :array_e

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    new-array p1, v3, [B

    .line 205
    .line 206
    aput-byte v5, p1, v2

    .line 207
    .line 208
    new-array v0, v4, [B

    .line 209
    .line 210
    fill-array-data v0, :array_f

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_3
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 221
    .line 222
    return-object p0

    .line 223
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
        0x66t
        0x29t
        0x27t
        0xat
        0x3ft
        0x6t
        0x19t
        0x11t
        0x2at
        0x13t
        0xct
        0x3dt
        0x16t
        0x28t
        0x61t
    .end array-data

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
    nop

    .line 249
    :array_1
    .array-data 1
        -0x18t
        -0x36t
        0x21t
        0x55t
        0x6at
        0x6et
        -0x7at
        0x3ct
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_2
    .array-data 1
        0x69t
        -0x5bt
        0x6ft
        0x1ct
        0x44t
        -0x6at
        -0x41t
        -0x34t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_3
    .array-data 1
        0x1ft
        -0x68t
        -0x4t
        -0x38t
        -0x80t
        -0x4t
        0x49t
        -0x1bt
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x6t
        0x3ft
        0x3t
        0xat
        0xbt
        0x2bt
        0x7t
        0x1at
        0x3dt
        0x1bt
        0x22t
        0x7bt
        0x38t
        0x6ct
        0x26t
        0x3bt
        0x8t
        0x3dt
        0xat
    .end array-data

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
    :array_5
    .array-data 1
        -0x2dt
        -0x10t
        -0x1dt
        -0x6ct
        -0x52t
        0x7at
        0x78t
        0x76t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_6
    .array-data 1
        0x42t
        0x43t
        -0x58t
        -0x31t
        0x6t
        0x47t
        0x28t
        -0x27t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_7
    .array-data 1
        0x2dt
        -0x76t
        0x6dt
        -0x6et
        -0x5et
        -0x6ct
        0x3dt
        -0x2ct
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x29t
        0x17t
        0x3ft
        0xct
        0x1ct
        0xct
        0x23t
        0xet
        0xat
        0x21t
        0x17t
        0x20t
        0x66t
        0x3dt
        0x75t
        0x39t
        0x27t
        0x15t
        0x36t
    .end array-data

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
    :array_9
    .array-data 1
        -0x4ft
        -0x48t
        0x7bt
        -0x23t
        -0x53t
        -0x7et
        0x45t
        0x35t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_a
    .array-data 1
        0x66t
        -0x78t
        -0x65t
        0x12t
        0x57t
        0x7bt
        -0x6dt
        0x40t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_b
    .array-data 1
        0xdt
        0x2at
        -0x2ct
        -0x60t
        0x58t
        -0x76t
        0x5et
        0x63t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0x14t
        0x28t
        0x70t
        0x3ct
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
        0x1et
        0x16t
        0x2dt
        0x15t
        0x3dt
        0x63t
        0x24t
        0x6at
        0x25t
        0x3at
        0x1et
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    nop

    .line 381
    :array_d
    .array-data 1
        0x71t
        0x46t
        -0x46t
        0x44t
        0x65t
        0xct
        -0x24t
        -0x3at
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_e
    .array-data 1
        -0x73t
        0x24t
        0x1t
        0x1ct
        0xft
        0x20t
        -0x68t
        -0x78t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_f
    .array-data 1
        -0x35t
        -0x65t
        -0x3et
        -0x6at
        -0x5at
        0x4ct
        0x15t
        -0x4at
    .end array-data
.end method

.method public static final B(Lcom/xiaobu/desktop/ui/popwindow/w2;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget v5, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->c:I

    .line 10
    .line 11
    const-string v6, "am force-stop "

    .line 12
    .line 13
    const/16 v7, 0x1773

    .line 14
    .line 15
    if-eq v5, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v5, v1, :cond_2

    .line 19
    .line 20
    if-eq v5, p1, :cond_1

    .line 21
    .line 22
    if-eq v5, v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    new-array v2, v4, [B

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v7, v0, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 67
    .line 68
    const/16 v1, 0x15

    .line 69
    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    fill-array-data v1, :array_2

    .line 73
    .line 74
    .line 75
    new-array v2, v4, [B

    .line 76
    .line 77
    fill-array-data v2, :array_3

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v7, v0, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 108
    .line 109
    const/16 v1, 0x14

    .line 110
    .line 111
    new-array v1, v1, [B

    .line 112
    .line 113
    fill-array-data v1, :array_4

    .line 114
    .line 115
    .line 116
    new-array v2, v4, [B

    .line 117
    .line 118
    fill-array-data v2, :array_5

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1, v7, v0, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 149
    .line 150
    const/16 v1, 0x13

    .line 151
    .line 152
    new-array v1, v1, [B

    .line 153
    .line 154
    fill-array-data v1, :array_6

    .line 155
    .line 156
    .line 157
    new-array v2, v4, [B

    .line 158
    .line 159
    fill-array-data v2, :array_7

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v7, v0, v1}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->e:LO7/a;

    .line 189
    .line 190
    if-eqz p0, :cond_4

    .line 191
    .line 192
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void

    .line 196
    nop

    .line 197
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
    .end array-data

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
    nop

    .line 215
    :array_1
    .array-data 1
        -0x39t
        -0x8t
        0x47t
        -0x4dt
        0x0t
        0x66t
        0x1t
        -0x14t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x6t
        0x3ft
        0x3t
        0xat
        0xbt
        0x2bt
        0x7t
        0x1at
    .end array-data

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
    nop

    .line 239
    :array_3
    .array-data 1
        0x61t
        -0x4et
        -0x75t
        0x4t
        0x11t
        0x60t
        -0x37t
        0x50t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x29t
        0x17t
        0x3ft
        0xct
        0x1ct
        0xct
        0x23t
        0xet
    .end array-data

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
    :array_5
    .array-data 1
        0x22t
        -0x1dt
        -0x4dt
        0x6ft
        -0x3bt
        0x35t
        -0x48t
        0x32t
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
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0x14t
        0x28t
        0x70t
        0x3ct
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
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
    .line 283
    :array_7
    .array-data 1
        -0x6at
        0x5et
        -0x36t
        0x2at
        -0x26t
        -0x11t
        -0x74t
        -0x4ft
    .end array-data
.end method

.method public static synthetic d(Lp6/k0;Lcom/xiaobu/desktop/ui/popwindow/w2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->y(Lp6/k0;Lcom/xiaobu/desktop/ui/popwindow/w2;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/w2;Lcom/xiaobu/desktop/adapter/X;Lp6/k0;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/w2;->z(Lcom/xiaobu/desktop/ui/popwindow/w2;Lcom/xiaobu/desktop/adapter/X;Lp6/k0;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/popwindow/w2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->B(Lcom/xiaobu/desktop/ui/popwindow/w2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/w2;Z)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->A(Lcom/xiaobu/desktop/ui/popwindow/w2;Z)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final y(Lp6/k0;Lcom/xiaobu/desktop/ui/popwindow/w2;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lp6/k0;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v2, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lp6/k0;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v2, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/AppListUtils;->q()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/xiaobu/desktop/adapter/X;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget v2, p1, Lcom/xiaobu/desktop/ui/popwindow/w2;->c:I

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Lcom/xiaobu/desktop/adapter/X;-><init>(Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lp6/k0;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/v2;

    .line 74
    .line 75
    invoke-direct {v0, p1, v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/v2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/w2;Lcom/xiaobu/desktop/adapter/X;Lp6/k0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/adapter/X;->l1(LO7/a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final z(Lcom/xiaobu/desktop/ui/popwindow/w2;Lcom/xiaobu/desktop/adapter/X;Lp6/k0;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p2, p2, Lp6/k0;->f:Lcom/bitvale/switcher/SwitcherX;

    .line 2
    .line 3
    invoke-virtual {p2}, Ly2/d;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/w2;->p(Lcom/xiaobu/desktop/adapter/X;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/xiaobu/desktop/d$h;->j0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp6/k0;->b(Landroid/view/View;)Lp6/k0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->b:Lp6/k0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/k0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
    :array_1
    .array-data 1
        0x11t
        -0x35t
        -0x35t
        -0xct
        0x69t
        0x41t
        -0x8t
        -0x35t
    .end array-data
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->h:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->e:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()LO7/l;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->d:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lp6/k0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->b:Lp6/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->f:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->g:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x16

    .line 3
    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0x1b

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->b:Lp6/k0;

    .line 12
    .line 13
    if-eqz v6, :cond_4

    .line 14
    .line 15
    iget-object v6, v6, Lp6/k0;->k:Landroid/widget/TextView;

    .line 16
    .line 17
    iget v7, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->c:I

    .line 18
    .line 19
    if-eq v7, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq v7, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v7, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq v7, v0, :cond_0

    .line 29
    .line 30
    new-array v0, v3, [B

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    new-array v1, v5, [B

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-array v0, v4, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    new-array v1, v5, [B

    .line 51
    .line 52
    fill-array-data v1, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-array v0, v1, [B

    .line 65
    .line 66
    fill-array-data v0, :array_4

    .line 67
    .line 68
    .line 69
    new-array v1, v5, [B

    .line 70
    .line 71
    fill-array-data v1, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-array v0, v2, [B

    .line 84
    .line 85
    fill-array-data v0, :array_6

    .line 86
    .line 87
    .line 88
    new-array v1, v5, [B

    .line 89
    .line 90
    fill-array-data v1, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-array v0, v4, [B

    .line 103
    .line 104
    fill-array-data v0, :array_8

    .line 105
    .line 106
    .line 107
    new-array v1, v5, [B

    .line 108
    .line 109
    fill-array-data v1, :array_9

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 1
        0x64t
        0x74t
        0x55t
        0x25t
        0x25t
        0xbt
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_1
    .array-data 1
        0x37t
        -0xat
        0x76t
        -0x74t
        -0x33t
        -0x3at
        -0x59t
        0x5dt
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x8t
        0x1bt
        0x25t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x21t
        0x11t
        0x1ct
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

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
    :array_3
    .array-data 1
        -0x75t
        0x44t
        0x41t
        0xft
        0x4dt
        -0xet
        -0x3at
        -0x57t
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
        0x1et
        0x1dt
        0x36t
        0x8t
        0x1bt
        0x25t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x3t
        0x3ft
        0x1at
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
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
    nop

    .line 183
    :array_5
    .array-data 1
        -0x4dt
        -0x77t
        0x63t
        -0x1t
        0x39t
        0x26t
        0x0t
        -0x59t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0xet
        0x0t
        0x20t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x15t
        0x26t
        0x14t
        0x1dt
        0x16t
        0x3at
        0x5t
        0x5t
        0x2bt
        0x7t
        0x3bt
        0x77t
        0x24t
        0x6ct
        0x2ft
    .end array-data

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
    :array_7
    .array-data 1
        0x16t
        -0x72t
        0x4ft
        -0x61t
        0xct
        0x19t
        -0x46t
        -0x59t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0xet
        0x0t
        0x20t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0xbt
        0x2at
        0x15t
        0x1t
        0x1dt
        0x21t
        0x11t
        0x1ct
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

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
    :array_9
    .array-data 1
        -0x8t
        -0xet
        -0x76t
        0x68t
        0x15t
        0xft
        0x6bt
        -0x76t
    .end array-data
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v3, -0x6a536f24

    .line 32
    .line 33
    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    const v0, 0xd86689b

    .line 37
    .line 38
    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    const v0, 0x7c763fe1

    .line 42
    .line 43
    .line 44
    if-eq v1, v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0x1d

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    new-array v1, v2, [B

    .line 55
    .line 56
    fill-array-data v1, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v0, 0x19

    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    fill-array-data v0, :array_4

    .line 75
    .line 76
    .line 77
    new-array v1, v2, [B

    .line 78
    .line 79
    fill-array-data v1, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->n()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-array v0, v0, [B

    .line 97
    .line 98
    fill-array-data v0, :array_6

    .line 99
    .line 100
    .line 101
    new-array v1, v2, [B

    .line 102
    .line 103
    fill-array-data v1, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    :cond_4
    :goto_0
    return-void

    .line 117
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->o()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_1
    .array-data 1
        0x5ft
        0xet
        -0x1ct
        0x24t
        -0x9t
        -0x44t
        0x18t
        0x67t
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
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
    .end array-data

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
    nop

    .line 157
    :array_3
    .array-data 1
        0x29t
        0x5at
        -0x3ct
        0x1at
        0x4dt
        -0x20t
        -0x18t
        -0x39t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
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
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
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
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_5
    .array-data 1
        -0x4at
        0x8t
        0x50t
        -0x38t
        0x68t
        -0x4dt
        0x5dt
        -0x54t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_6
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x5t
        0x2bt
        0x8t
        0x32t
        0x72t
        0x38t
        0x70t
    .end array-data

    .line 192
    :array_7
    .array-data 1
        0x18t
        -0x1bt
        -0x5bt
        0x1at
        -0x6et
        0x54t
        0x30t
        -0x4ft
    .end array-data
.end method

.method public final p(Lcom/xiaobu/desktop/adapter/X;Z)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/X;->e1()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v3, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->c:I

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v3, v6, :cond_6

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eq v3, v7, :cond_4

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq v3, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq v3, v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v6, :cond_1

    .line 35
    .line 36
    new-array v0, v1, [B

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    new-array v1, v2, [B

    .line 42
    .line 43
    fill-array-data v1, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-array p1, v1, [B

    .line 61
    .line 62
    fill-array-data p1, :array_2

    .line 63
    .line 64
    .line 65
    new-array v0, v2, [B

    .line 66
    .line 67
    fill-array-data v0, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->d:LO7/l;

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v0, v6, :cond_3

    .line 95
    .line 96
    const/16 v0, 0x15

    .line 97
    .line 98
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_4

    .line 101
    .line 102
    .line 103
    new-array v1, v2, [B

    .line 104
    .line 105
    fill-array-data v1, :array_5

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/16 p1, 0x15

    .line 123
    .line 124
    new-array p1, p1, [B

    .line 125
    .line 126
    fill-array-data p1, :array_6

    .line 127
    .line 128
    .line 129
    new-array v0, v2, [B

    .line 130
    .line 131
    fill-array-data v0, :array_7

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->d:LO7/l;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v6, :cond_5

    .line 159
    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_8

    .line 163
    .line 164
    .line 165
    new-array v1, v2, [B

    .line 166
    .line 167
    fill-array-data v1, :array_9

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    new-array p1, v0, [B

    .line 185
    .line 186
    fill-array-data p1, :array_a

    .line 187
    .line 188
    .line 189
    new-array v0, v2, [B

    .line 190
    .line 191
    fill-array-data v0, :array_b

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->d:LO7/l;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne v0, v6, :cond_7

    .line 218
    .line 219
    const/16 v0, 0x13

    .line 220
    .line 221
    new-array v0, v0, [B

    .line 222
    .line 223
    fill-array-data v0, :array_c

    .line 224
    .line 225
    .line 226
    new-array v1, v2, [B

    .line 227
    .line 228
    fill-array-data v1, :array_d

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    const/16 p1, 0x13

    .line 246
    .line 247
    new-array p1, p1, [B

    .line 248
    .line 249
    fill-array-data p1, :array_e

    .line 250
    .line 251
    .line 252
    new-array v0, v2, [B

    .line 253
    .line 254
    fill-array-data v0, :array_f

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_3
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->d:LO7/l;

    .line 265
    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_4
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->n()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
    .end array-data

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
    nop

    .line 297
    :array_1
    .array-data 1
        -0xdt
        -0x7et
        -0x22t
        0x3bt
        -0x4et
        0x39t
        0x7ct
        0x5at
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
    .end array-data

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
    nop

    .line 323
    :array_3
    .array-data 1
        0x7et
        0x39t
        -0x1bt
        -0x23t
        -0x78t
        -0x69t
        -0x38t
        -0x2at
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x6t
        0x3ft
        0x3t
        0xat
        0xbt
        0x2bt
        0x7t
        0x1at
    .end array-data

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
    nop

    .line 347
    :array_5
    .array-data 1
        0x55t
        0x4bt
        -0x18t
        0x7at
        0x22t
        0x10t
        -0x33t
        0x3bt
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x6t
        0x3ft
        0x3t
        0xat
        0xbt
        0x2bt
        0x7t
        0x1at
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
    nop

    .line 371
    :array_7
    .array-data 1
        -0x5ct
        -0x11t
        0x42t
        -0x6et
        -0x15t
        0x1dt
        0x7ft
        -0x12t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x29t
        0x17t
        0x3ft
        0xct
        0x1ct
        0xct
        0x23t
        0xet
    .end array-data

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
    :array_9
    .array-data 1
        0x46t
        0xbt
        0x3ct
        0x7at
        -0x63t
        0x4at
        -0x24t
        0x4ct
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x29t
        0x17t
        0x3ft
        0xct
        0x1ct
        0xct
        0x23t
        0xet
    .end array-data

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
    :array_b
    .array-data 1
        -0x56t
        -0x3at
        -0x2bt
        0x4et
        0x56t
        -0x73t
        0x17t
        0x39t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0x14t
        0x28t
        0x70t
        0x3ct
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
    .end array-data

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
    :array_d
    .array-data 1
        -0x17t
        -0x71t
        -0x22t
        0x4et
        0x14t
        0x66t
        -0x72t
        0x47t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0x14t
        0x28t
        0x70t
        0x3ct
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
    .end array-data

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
    :array_f
    .array-data 1
        -0x78t
        0x65t
        0x7at
        0x6at
        -0x6ft
        0x5at
        -0x7bt
        0x5dt
    .end array-data
.end method

.method public final q(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->h:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final r(I)Lcom/xiaobu/desktop/ui/popwindow/w2;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->e:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final t(LO7/l;)V
    .locals 0
    .param p1    # LO7/l;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->d:LO7/l;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Lp6/k0;)V
    .locals 0
    .param p1    # Lp6/k0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->b:Lp6/k0;

    .line 2
    .line 3
    return-void
.end method

.method public final v(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->f:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final w(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->g:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final x()V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x29

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x1e

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v8, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    int-to-double v8, v8

    .line 36
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    mul-double/2addr v8, v10

    .line 39
    double-to-int v8, v8

    .line 40
    invoke-virtual {p0, v8}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    int-to-double v8, v8

    .line 48
    const-wide v10, 0x3fe3333333333333L    # 0.6

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v8, v10

    .line 54
    double-to-int v8, v8

    .line 55
    invoke-virtual {p0, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 59
    .line 60
    .line 61
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-virtual {p0, v8, v4, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->b:Lp6/k0;

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    iget-object v8, v4, Lp6/k0;->k:Landroid/widget/TextView;

    .line 87
    .line 88
    new-array v10, v7, [B

    .line 89
    .line 90
    fill-array-data v10, :array_0

    .line 91
    .line 92
    .line 93
    new-array v11, v7, [B

    .line 94
    .line 95
    fill-array-data v11, :array_1

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v8, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 106
    .line 107
    .line 108
    iget-object v8, v4, Lp6/k0;->l:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 109
    .line 110
    const/16 v10, 0x10

    .line 111
    .line 112
    new-array v10, v10, [B

    .line 113
    .line 114
    fill-array-data v10, :array_2

    .line 115
    .line 116
    .line 117
    new-array v11, v7, [B

    .line 118
    .line 119
    fill-array-data v11, :array_3

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v8, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v4, Lp6/k0;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    .line 134
    sget-object v10, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    sget v10, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    sget v10, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 146
    .line 147
    :goto_0
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 148
    .line 149
    .line 150
    iget v8, p0, Lcom/xiaobu/desktop/ui/popwindow/w2;->c:I

    .line 151
    .line 152
    if-eq v8, v5, :cond_5

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    if-eq v8, v6, :cond_4

    .line 156
    .line 157
    if-eq v8, v0, :cond_3

    .line 158
    .line 159
    if-eq v8, v3, :cond_2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget-object v2, v4, Lp6/k0;->f:Lcom/bitvale/switcher/SwitcherX;

    .line 163
    .line 164
    new-array v1, v1, [B

    .line 165
    .line 166
    fill-array-data v1, :array_4

    .line 167
    .line 168
    .line 169
    new-array v3, v7, [B

    .line 170
    .line 171
    fill-array-data v3, :array_5

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v2, v1}, Lcom/bitvale/switcher/SwitcherX;->setCheckedNoCallBack(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-object v1, v4, Lp6/k0;->f:Lcom/bitvale/switcher/SwitcherX;

    .line 187
    .line 188
    new-array v2, v2, [B

    .line 189
    .line 190
    fill-array-data v2, :array_6

    .line 191
    .line 192
    .line 193
    new-array v3, v7, [B

    .line 194
    .line 195
    fill-array-data v3, :array_7

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v1, v2}, Lcom/bitvale/switcher/SwitcherX;->setCheckedNoCallBack(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    iget-object v1, v4, Lp6/k0;->f:Lcom/bitvale/switcher/SwitcherX;

    .line 211
    .line 212
    const/16 v2, 0x1f

    .line 213
    .line 214
    new-array v2, v2, [B

    .line 215
    .line 216
    fill-array-data v2, :array_8

    .line 217
    .line 218
    .line 219
    new-array v3, v7, [B

    .line 220
    .line 221
    fill-array-data v3, :array_9

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v1, v2}, Lcom/bitvale/switcher/SwitcherX;->setCheckedNoCallBack(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    iget-object v1, v4, Lp6/k0;->f:Lcom/bitvale/switcher/SwitcherX;

    .line 237
    .line 238
    new-array v2, v6, [B

    .line 239
    .line 240
    fill-array-data v2, :array_a

    .line 241
    .line 242
    .line 243
    new-array v3, v7, [B

    .line 244
    .line 245
    fill-array-data v3, :array_b

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v1, v2}, Lcom/bitvale/switcher/SwitcherX;->setCheckedNoCallBack(Z)V

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-virtual {v4}, Lp6/k0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/s2;

    .line 264
    .line 265
    invoke-direct {v2, v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/s2;-><init>(Lp6/k0;Lcom/xiaobu/desktop/ui/popwindow/w2;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 269
    .line 270
    .line 271
    iget-object v1, v4, Lp6/k0;->f:Lcom/bitvale/switcher/SwitcherX;

    .line 272
    .line 273
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/t2;

    .line 274
    .line 275
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/popwindow/t2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/w2;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ly2/d;->setOnCheckedChangeListener(LO7/l;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->o()V

    .line 282
    .line 283
    .line 284
    iget-object v1, v4, Lp6/k0;->c:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 285
    .line 286
    new-instance v2, Lcom/xiaobu/desktop/ui/popwindow/u2;

    .line 287
    .line 288
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/popwindow/u2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/w2;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v4, Lp6/k0;->d:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 295
    .line 296
    iget-object v2, v4, Lp6/k0;->e:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 297
    .line 298
    iget-object v3, v4, Lp6/k0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 299
    .line 300
    new-array v6, v0, [Landroid/view/View;

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    aput-object v1, v6, v7

    .line 304
    .line 305
    aput-object v2, v6, v5

    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    aput-object v3, v6, v1

    .line 309
    .line 310
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/w2$b;

    .line 311
    .line 312
    invoke-direct {v1, v4, p0}, Lcom/xiaobu/desktop/ui/popwindow/w2$b;-><init>(Lp6/k0;Lcom/xiaobu/desktop/ui/popwindow/w2;)V

    .line 313
    .line 314
    .line 315
    :goto_2
    if-ge v9, v0, :cond_7

    .line 316
    .line 317
    aget-object v2, v6, v9

    .line 318
    .line 319
    if-eqz v2, :cond_6

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    add-int/2addr v9, v5

    .line 325
    goto :goto_2

    .line 326
    :cond_7
    return-void

    .line 327
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x2et
        0x22t
        0x26t
        0x28t
        0x4t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_1
    .array-data 1
        0x57t
        -0x2at
        -0x5t
        0x1at
        0xdt
        0x34t
        0x70t
        -0x64t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x20t
        0x57t
        0x6t
        0x5dt
        0xbt
        0x1ct
        0x28t
        0x1dt
        0x2at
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
    .line 354
    .line 355
    :array_3
    .array-data 1
        0x18t
        -0x54t
        0x29t
        0x39t
        0x3t
        0x4at
        -0x6et
        -0x44t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x24t
        0x11t
        0x5t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
        0x66t
        0x29t
        0x27t
        0xat
        0x3ft
        0x6t
        0x19t
        0x11t
        0x2at
        0x13t
        0xct
        0x3dt
        0x16t
        0x28t
        0x61t
    .end array-data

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
    nop

    .line 389
    :array_5
    .array-data 1
        -0x40t
        0x35t
        -0x45t
        -0x22t
        -0x76t
        0x58t
        0x32t
        -0x38t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xbt
        0x24t
        0x78t
        0x2ft
        0x75t
        0x2ft
        0x37t
        0x6t
        0x3ft
        0x3t
        0xat
        0xbt
        0x2bt
        0x7t
        0x1at
        0x3dt
        0x1bt
        0x22t
        0x7bt
        0x38t
        0x6ct
        0x26t
        0x3bt
        0x8t
        0x3dt
        0xat
    .end array-data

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
    :array_7
    .array-data 1
        0x3ft
        0x51t
        0x63t
        -0x5bt
        0x6dt
        0x4t
        0x3dt
        0x8t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x29t
        0x17t
        0x3ft
        0xct
        0x1ct
        0xct
        0x23t
        0xet
        0xat
        0x21t
        0x17t
        0x20t
        0x66t
        0x3dt
        0x75t
        0x39t
        0x27t
        0x15t
        0x36t
    .end array-data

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
    :array_9
    .array-data 1
        0x1t
        0x10t
        0xct
        -0x35t
        0x71t
        0x24t
        -0x2ft
        0x16t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0x14t
        0x28t
        0x70t
        0x3ct
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
        0x1et
        0x16t
        0x2dt
        0x15t
        0x3dt
        0x63t
        0x24t
        0x6at
        0x25t
        0x3at
        0x1et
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
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    nop

    .line 473
    :array_b
    .array-data 1
        -0x42t
        0x1bt
        0x1ft
        -0x49t
        0x7t
        0x4at
        -0x3ct
        -0x4ft
    .end array-data
.end method
