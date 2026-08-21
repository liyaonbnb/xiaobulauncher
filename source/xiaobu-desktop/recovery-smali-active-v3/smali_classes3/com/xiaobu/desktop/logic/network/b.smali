.class public final Lcom/xiaobu/desktop/logic/network/b;
.super Lretrofit2/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/logic/network/b$a;,
        Lcom/xiaobu/desktop/logic/network/b$b;,
        Lcom/xiaobu/desktop/logic/network/b$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/logic/network/b$b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/logic/network/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/logic/network/b$b;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/logic/network/b;->a:Lcom/xiaobu/desktop/logic/network/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lretrofit2/c$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/logic/network/b;-><init>()V

    return-void
.end method

.method public static final d()Lcom/xiaobu/desktop/logic/network/b;
    .locals 1
    .annotation build LN7/j;
        name = "create"
    .end annotation

    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/logic/network/b;->a:Lcom/xiaobu/desktop/logic/network/b$b;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/logic/network/b$b;->a()Lcom/xiaobu/desktop/logic/network/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/z;)Lretrofit2/c;
    .locals 5
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/annotation/Annotation;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lretrofit2/z;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/z;",
            ")",
            "Lretrofit2/c<",
            "**>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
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
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_2

    .line 30
    .line 31
    .line 32
    new-array v4, v3, [B

    .line 33
    .line 34
    fill-array-data v4, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array p2, v3, [B

    .line 45
    .line 46
    fill-array-data p2, :array_4

    .line 47
    .line 48
    .line 49
    new-array v2, v3, [B

    .line 50
    .line 51
    fill-array-data v2, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-class p2, Lkotlinx/coroutines/Y;

    .line 62
    .line 63
    invoke-static {p1}, Lretrofit2/c$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return-object p1

    .line 75
    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lretrofit2/c$a;->b(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lretrofit2/c$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-class p3, Lretrofit2/y;

    .line 90
    .line 91
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 98
    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    new-instance p2, Lcom/xiaobu/desktop/logic/network/b$c;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lretrofit2/c$a;->b(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array p3, v0, [B

    .line 110
    .line 111
    fill-array-data p3, :array_6

    .line 112
    .line 113
    .line 114
    new-array v0, v3, [B

    .line 115
    .line 116
    fill-array-data v0, :array_7

    .line 117
    .line 118
    .line 119
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/logic/network/b$c;-><init>(Ljava/lang/reflect/Type;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const/16 p2, 0x44

    .line 133
    .line 134
    new-array p2, p2, [B

    .line 135
    .line 136
    fill-array-data p2, :array_8

    .line 137
    .line 138
    .line 139
    new-array p3, v3, [B

    .line 140
    .line 141
    fill-array-data p3, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_2
    new-instance p2, Lcom/xiaobu/desktop/logic/network/b$a;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/logic/network/b$a;-><init>(Ljava/lang/reflect/Type;)V

    .line 158
    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const/16 p2, 0x50

    .line 164
    .line 165
    new-array p2, p2, [B

    .line 166
    .line 167
    fill-array-data p2, :array_a

    .line 168
    .line 169
    .line 170
    new-array p3, v3, [B

    .line 171
    .line 172
    fill-array-data p3, :array_b

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x11t
        0x34t
        0x27t
        0xct
        0xct
        0x14t
        0x46t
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
    .line 192
    nop

    .line 193
    :array_1
    .array-data 1
        -0x1at
        -0x59t
        0x6dt
        0x4t
        -0x7dt
        0x2ct
        0x32t
        0x56t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0xbt
        0x2et
        0x21t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x4at
    .end array-data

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
    :array_3
    .array-data 1
        0x7ft
        0x25t
        -0x36t
        -0x1at
        -0x4t
        -0x6at
        -0x6t
        -0x4bt
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x11t
        0x33t
        0x3at
        0x4t
        0x31t
        0x19t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_5
    .array-data 1
        -0x6ct
        -0x60t
        0x4at
        0x77t
        0x7at
        0x23t
        -0x29t
        0x2bt
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x11t
        0x34t
        0x10t
        0x39t
        0x0t
        0x53t
        0x1ct
        0x5ct
        0x18t
        0x3dt
        0x37t
        0x1ft
        0x36t
        0x27t
        0x0t
        0xat
        0x34t
        0x3bt
        0x6t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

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
    :array_7
    .array-data 1
        -0x70t
        -0x29t
        -0x1dt
        0x65t
        -0x2at
        0x5t
        -0xat
        0x46t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_8
    .array-data 1
        0x7t
        0x27t
        0x16t
        0x31t
        0x3at
        0xct
        0x2bt
        0x8t
        0x16t
        0x5t
        0x4ct
        0x19t
        0x1ct
        0x67t
        0xdt
        0x36t
        0x75t
        0x32t
        0x4t
        0x33t
        0x34t
        0xft
        0x3dt
        0x19t
        0x53t
        0x1at
        0x50t
        0x10t
        0xdt
        0x23t
        0x4ft
        0x32t
        0x26t
        0x62t
        0x37t
        0x24t
        0x26t
        0x12t
        0x37t
        0x3t
        0x45t
        0xdt
        0x5t
        0x2ct
        0x7t
        0x28t
        0x51t
        0x73t
        0x3at
        0x30t
        0x45t
        0x13t
        0x30t
        0x11t
        0x28t
        0x2t
        0x58t
        0x1bt
        0x5ct
        0x56t
        0x7t
        0x32t
        0x1bt
        0x73t
        0x13t
        0x2dt
        0xat
        0x7ft
    .end array-data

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
    :array_9
    .array-data 1
        -0x2ft
        -0x46t
        -0x55t
        0x74t
        -0x75t
        0x2ct
        -0x1at
        0x61t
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
        0x11t
        0x27t
        0x3t
        0x24t
        0x27t
        0x10t
        0x3dt
        0x9t
        0x16t
        0x1at
        0x5ct
        0x1et
        0x1dt
        0x35t
        0x1t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0xft
        0x2dt
        0x1et
        0x42t
        0x48t
        0x5bt
        0xft
        0x48t
        0x37t
        0xet
        0x21t
        0x34t
        0x2ft
        0x0t
        0x35t
        0x30t
        0x10t
        0x31t
        0x17t
        0x53t
        0xct
        0x19t
        0xbt
        0x1bt
        0x67t
        0x2bt
        0x36t
        0x33t
        0x27t
        0x17t
        0x33t
        0x30t
        0x6t
        0x64t
        0x2bt
        0x59t
        0x7t
        0x7t
        0x4at
        0x7t
        0x35t
        0x4ft
        0x17t
        0x30t
        0x24t
        0x0t
        0x33t
        0x27t
        0x7t
        0x3ct
        0x51t
        0x59t
        0x1dt
        0x4dt
        0x4at
        0x2et
        0x28t
        0x0t
        0x6dt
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
    :array_b
    .array-data 1
        -0x42t
        -0x2t
        0x19t
        -0x74t
        -0x5dt
        -0x28t
        0x6ct
        0x67t
    .end array-data
.end method
