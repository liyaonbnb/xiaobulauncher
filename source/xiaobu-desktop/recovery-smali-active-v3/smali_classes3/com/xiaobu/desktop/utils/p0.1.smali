.class public final Lcom/xiaobu/desktop/utils/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadUtils.kt\ncom/xiaobu/desktop/utils/DownloadUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDownloadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadUtils.kt\ncom/xiaobu/desktop/utils/DownloadUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/p0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/utils/p0;->a:Lcom/xiaobu/desktop/utils/p0;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/xiaobu/desktop/utils/p0;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "Download"

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lcom/xiaobu/desktop/utils/p0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, "Wallpaper"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/xiaobu/desktop/utils/p0;->d:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/p0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/xiaobu/desktop/utils/p0;Lretrofit2/y;Ljava/io/File;LO7/a;LO7/l;LO7/l;LO7/l;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/xiaobu/desktop/utils/p0;->e(Lretrofit2/y;Ljava/io/File;LO7/a;LO7/l;LO7/l;LO7/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;LO7/a;LO7/l;LO7/l;LO7/l;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    new-array v2, v1, [B

    .line 27
    .line 28
    fill-array-data v2, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    new-array v4, v1, [B

    .line 48
    .line 49
    fill-array-data v4, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x7

    .line 60
    new-array v4, v1, [B

    .line 61
    .line 62
    fill-array-data v4, :array_6

    .line 63
    .line 64
    .line 65
    new-array v5, v1, [B

    .line 66
    .line 67
    fill-array-data v5, :array_7

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {p4, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v3, v3, [B

    .line 78
    .line 79
    fill-array-data v3, :array_8

    .line 80
    .line 81
    .line 82
    new-array v4, v1, [B

    .line 83
    .line 84
    fill-array-data v4, :array_9

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {p5, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_a

    .line 97
    .line 98
    .line 99
    new-array v3, v1, [B

    .line 100
    .line 101
    fill-array-data v3, :array_b

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    new-array v0, v0, [B

    .line 114
    .line 115
    fill-array-data v0, :array_c

    .line 116
    .line 117
    .line 118
    new-array v3, v1, [B

    .line 119
    .line 120
    fill-array-data v3, :array_d

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    new-array v3, v3, [B

    .line 130
    .line 131
    fill-array-data v3, :array_e

    .line 132
    .line 133
    .line 134
    new-array v4, v1, [B

    .line 135
    .line 136
    fill-array-data v4, :array_f

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v0, v3}, LExtendUtilsKt;->G0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/xiaobu/desktop/utils/t0;->a:Lcom/xiaobu/desktop/utils/t0;

    .line 147
    .line 148
    sget-object v3, Lcom/xiaobu/desktop/utils/p0;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/utils/t0;->b(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_0

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sput-object p2, Lcom/xiaobu/desktop/utils/p0;->b:Ljava/lang/String;

    .line 172
    .line 173
    :cond_0
    sget-object p2, Lcom/xiaobu/desktop/utils/p0;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_1

    .line 180
    .line 181
    new-array p1, v2, [B

    .line 182
    .line 183
    fill-array-data p1, :array_10

    .line 184
    .line 185
    .line 186
    new-array p2, v1, [B

    .line 187
    .line 188
    fill-array-data p2, :array_11

    .line 189
    .line 190
    .line 191
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p6, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/utils/t0;->d(Ljava/io/File;)V

    .line 205
    .line 206
    .line 207
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 208
    .line 209
    const-class v0, Lq6/b;

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lq6/b;

    .line 216
    .line 217
    invoke-interface {p2, p1}, Lq6/b;->a(Ljava/lang/String;)Lretrofit2/b;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance p2, Lcom/xiaobu/desktop/utils/p0$a;

    .line 222
    .line 223
    invoke-direct {p2, p3, p4, p5, p6}, Lcom/xiaobu/desktop/utils/p0$a;-><init>(LO7/a;LO7/l;LO7/l;LO7/l;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, p2}, Lretrofit2/b;->c(Lretrofit2/d;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :array_0
    .array-data 1
        0x20t
        0x30t
        0x9t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_1
    .array-data 1
        0x0t
        -0x64t
        -0x51t
        -0x4et
        -0x77t
        0x1bt
        0x60t
        -0x2dt
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_2
    .array-data 1
        0x33t
        0x2bt
        0x9t
        0x24t
        0x1bt
        0x3t
        0x35t
        0x8t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_3
    .array-data 1
        0x4ft
        -0x76t
        -0x33t
        0x42t
        0x2et
        0x66t
        -0x3et
        0x3dt
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
    .end array-data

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
        0x12t
        -0x4at
        -0x5ct
        0x18t
        0x6t
        0x32t
        0x29t
        0x3ct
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
        0x25t
        0x30t
        0xat
        0x26t
        0x27t
        0x7t
        0x2bt
        0x1et
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_7
    .array-data 1
        -0x2et
        -0x70t
        -0x60t
        -0x5dt
        -0x7ft
        0x7dt
        -0x4et
        -0x40t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_8
    .array-data 1
        0x33t
        0x2bt
        0xbt
        0x28t
        0x26t
        0xat
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    nop

    .line 301
    :array_9
    .array-data 1
        0x5t
        -0x20t
        -0x11t
        -0x5dt
        0x2dt
        -0x29t
        -0x8t
        -0x3t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_a
    .array-data 1
        0x33t
        0x23t
        0xct
        0x2dt
        0x20t
        0x10t
        0x3dt
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_b
    .array-data 1
        -0x13t
        -0x7at
        0x2bt
        0x4ct
        -0x57t
        0x2et
        0x65t
        0x2ft
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_c
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x70t
        0x1t
        0x55t
        0xft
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
    :array_d
    .array-data 1
        -0x63t
        -0xet
        0x78t
        -0x3ct
        0x7ft
        0x67t
        -0x5ft
        0x53t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_e
    .array-data 1
        0x0t
        0x32t
        0x21t
        0x20t
        0x21t
        0x7t
        0x19t
        0x1dt
        0x46t
        0x20t
        0x5ct
        0x6t
        0x18t
        0x22t
        0x1dt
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
    :array_f
    .array-data 1
        -0x4bt
        -0x3ft
        -0x5ft
        -0x26t
        0x21t
        -0x9t
        -0x3et
        0x1bt
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_10
    .array-data 1
        -0x50t
        -0x11t
        -0x3t
        -0x5ct
        -0x29t
        -0x36t
        -0x50t
        -0x26t
        -0x67t
        -0x73t
        -0x79t
        -0x12t
        -0x7ft
        -0x2dt
        -0xat
        -0x45t
        -0x6t
        -0x13t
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
    nop

    .line 377
    :array_11
    .array-data 1
        0x38t
        0x5dt
        -0x2ft
        -0x34t
        -0x4t
        -0x4dt
        0x0t
        -0xet
    .end array-data
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/p0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lretrofit2/y;Ljava/io/File;LO7/a;LO7/l;LO7/l;LO7/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/y<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/io/File;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    new-array v5, v4, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v1, v5, v0, v5}, LExtendUtilsKt;->H0(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, LO7/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lretrofit2/y;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    const/16 p1, 0xf

    .line 38
    .line 39
    new-array p1, p1, [B

    .line 40
    .line 41
    fill-array-data p1, :array_2

    .line 42
    .line 43
    .line 44
    new-array p2, v4, [B

    .line 45
    .line 46
    fill-array-data p2, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p6, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1}, Lretrofit2/y;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p3, Lokhttp3/ResponseBody;

    .line 65
    .line 66
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p1}, Lretrofit2/y;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lokhttp3/ResponseBody;

    .line 78
    .line 79
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    .line 88
    const/16 p2, 0x400

    .line 89
    .line 90
    :try_start_1
    new-array p2, p2, [B

    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    :cond_1
    :goto_0
    invoke-virtual {p3, p2}, Ljava/io/InputStream;->read([B)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/4 v8, -0x1

    .line 99
    if-eq v7, v8, :cond_2

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual {p1, p2, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    int-to-long v7, v7

    .line 106
    add-long/2addr v5, v7

    .line 107
    int-to-long v7, v3

    .line 108
    mul-long/2addr v7, v5

    .line 109
    div-long/2addr v7, v0

    .line 110
    long-to-int v7, v7

    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {p4, v7}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    cmp-long v7, v5, v0

    .line 119
    .line 120
    if-nez v7, :cond_1

    .line 121
    .line 122
    sget-object v7, Lcom/xiaobu/desktop/utils/p0;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p5, v7}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p2

    .line 129
    move-object v5, p1

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :catch_0
    move-exception p2

    .line 133
    move-object v5, p1

    .line 134
    goto :goto_2

    .line 135
    :catch_1
    move-exception p2

    .line 136
    move-object v5, p1

    .line 137
    goto :goto_4

    .line 138
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_2
    move-exception p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :goto_1
    :try_start_3
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :catch_3
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catchall_1
    move-exception p2

    .line 156
    goto :goto_7

    .line 157
    :catch_4
    move-exception p2

    .line 158
    goto :goto_2

    .line 159
    :catch_5
    move-exception p2

    .line 160
    goto :goto_4

    .line 161
    :goto_2
    const/16 p1, 0xb

    .line 162
    .line 163
    :try_start_4
    new-array p1, p1, [B

    .line 164
    .line 165
    fill-array-data p1, :array_4

    .line 166
    .line 167
    .line 168
    new-array p4, v4, [B

    .line 169
    .line 170
    fill-array-data p4, :array_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    :try_start_5
    invoke-static {p1, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p6, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    .line 182
    .line 183
    if-eqz v5, :cond_3

    .line 184
    .line 185
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_6
    move-exception p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_3
    if-eqz p3, :cond_5

    .line 194
    .line 195
    :try_start_7
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :catchall_2
    move-exception p1

    .line 200
    move-object p2, p1

    .line 201
    goto :goto_7

    .line 202
    :goto_4
    :try_start_8
    new-array p1, v2, [B

    .line 203
    .line 204
    fill-array-data p1, :array_6

    .line 205
    .line 206
    .line 207
    new-array p4, v4, [B

    .line 208
    .line 209
    fill-array-data p4, :array_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 210
    .line 211
    .line 212
    :try_start_9
    invoke-static {p1, p4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p6, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 220
    .line 221
    .line 222
    if-eqz v5, :cond_4

    .line 223
    .line 224
    :try_start_a
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_7
    move-exception p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_5
    if-eqz p3, :cond_5

    .line 233
    .line 234
    :try_start_b
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_6
    return-void

    .line 238
    :goto_7
    if-eqz v5, :cond_6

    .line 239
    .line 240
    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :catch_8
    move-exception p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_8
    if-eqz p3, :cond_7

    .line 249
    .line 250
    :try_start_d
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :catch_9
    move-exception p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    :cond_7
    :goto_9
    throw p2

    .line 259
    :array_0
    .array-data 1
        0x22t
        0x30t
        0xct
        0x35t
        0x30t
        0x24t
        0x31t
        0x1t
        0x53t
        0x2ct
        0x50t
        0x19t
        0x3t
        0x67t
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
    nop

    .line 271
    :array_1
    .array-data 1
        0x12t
        0x64t
        -0x6ct
        0x65t
        0x1et
        0x3t
        -0x50t
        0x76t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_2
    .array-data 1
        -0x43t
        -0x9t
        -0x1ft
        -0x59t
        -0x11t
        -0xet
        -0x4ft
        -0x7t
        -0x51t
        -0x80t
        -0x6at
        -0x3bt
        -0x79t
        -0x5t
        -0x12t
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
    :array_3
    .array-data 1
        -0x14t
        0x4dt
        0x5et
        0x11t
        0x69t
        -0x5at
        0x20t
        -0x3ct
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_4
    .array-data 1
        0x1ct
        0xdt
        -0x74t
        -0x2bt
        -0x34t
        -0x76t
        -0x9t
        -0x3et
        -0x27t
        -0x2ct
        -0x48t
    .end array-data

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
    :array_5
    .array-data 1
        0x50t
        0x77t
        -0x28t
        -0x1ct
        0x60t
        0x18t
        -0x24t
        -0x4et
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_6
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x59t
        -0x24t
        -0x24t
        -0x43t
        -0x1bt
        -0x7at
        -0x72t
        -0x51t
        -0x13t
        -0x74t
        -0x4t
        -0x27t
        -0x44t
        -0x17t
        -0x3dt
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
    nop

    .line 331
    :array_7
    .array-data 1
        -0x4bt
        -0x50t
        -0xbt
        -0x68t
        0x7et
        0x36t
        -0x52t
        0x35t
    .end array-data
.end method
