.class public final Lcom/xiaobu/desktop/byd_listener/a0$l;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$startNativeDesktopBackHome$1"
    f = "CoreAppUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/byd_listener/a0;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/byd_listener/a0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/byd_listener/a0;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/byd_listener/a0$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$l;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/byd_listener/a0$l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0$l;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/a0$l;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0$l;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/byd_listener/a0$l;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/byd_listener/a0$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0$l;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x3d

    .line 4
    .line 5
    const/16 v2, 0x2f

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v5, p0, Lcom/xiaobu/desktop/byd_listener/a0$l;->label:I

    .line 14
    .line 15
    if-nez v5, :cond_4

    .line 16
    .line 17
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$l;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/xiaobu/desktop/byd_listener/a0;->h(Lcom/xiaobu/desktop/byd_listener/a0;)Ljava/lang/Runtime;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-array v2, v4, [B

    .line 29
    .line 30
    fill-array-data v2, :array_0

    .line 31
    .line 32
    .line 33
    new-array v5, v3, [B

    .line 34
    .line 35
    fill-array-data v5, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$l;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/xiaobu/desktop/byd_listener/a0;->h(Lcom/xiaobu/desktop/byd_listener/a0;)Ljava/lang/Runtime;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_2

    .line 66
    .line 67
    .line 68
    new-array v2, v3, [B

    .line 69
    .line 70
    fill-array-data v2, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$l;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/xiaobu/desktop/byd_listener/a0;->h(Lcom/xiaobu/desktop/byd_listener/a0;)Ljava/lang/Runtime;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    new-array v1, v4, [B

    .line 99
    .line 100
    fill-array-data v1, :array_4

    .line 101
    .line 102
    .line 103
    new-array v2, v3, [B

    .line 104
    .line 105
    fill-array-data v2, :array_5

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$l;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/xiaobu/desktop/byd_listener/a0;->h(Lcom/xiaobu/desktop/byd_listener/a0;)Ljava/lang/Runtime;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    const/16 v1, 0x41

    .line 134
    .line 135
    new-array v1, v1, [B

    .line 136
    .line 137
    fill-array-data v1, :array_6

    .line 138
    .line 139
    .line 140
    new-array v2, v3, [B

    .line 141
    .line 142
    fill-array-data v2, :array_7

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$l;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/xiaobu/desktop/byd_listener/a0;->e(Lcom/xiaobu/desktop/byd_listener/a0;)Lcom/xiaobu/desktop/byd_listener/W;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-array v0, v0, [B

    .line 169
    .line 170
    fill-array-data v0, :array_8

    .line 171
    .line 172
    .line 173
    new-array v1, v3, [B

    .line 174
    .line 175
    fill-array-data v1, :array_9

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v1, 0xeab2

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1, v0}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    :catch_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    new-array v0, v2, [B

    .line 194
    .line 195
    fill-array-data v0, :array_a

    .line 196
    .line 197
    .line 198
    new-array v1, v3, [B

    .line 199
    .line 200
    fill-array-data v1, :array_b

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :array_0
    .array-data 1
        0x26t
        0x2et
        0x0t
        0x24t
        0x25t
        0x42t
        0x69t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 1
        -0x58t
        -0x64t
        -0x29t
        0x75t
        -0x37t
        0xat
        0x4ft
        -0xdt
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x32t
        0x21t
        0x3t
        0x2at
        0x19t
        0x16t
        0xbt
        0x56t
        0x7t
        0x46t
        0x26t
        0x1t
        0x37t
        0x27t
        0x2dt
        0xct
        0x25t
        0x7bt
        0xet
        0x39t
        0x18t
        0x58t
        0xbt
        0x51t
        0xft
        0x1at
        0x74t
        0x40t
        0x30t
        0x3at
        0x2ft
        0x4bt
        0x20t
        0x3bt
        0x6t
        0x2at
        0x2t
        0x5ft
        0xct
        0x17t
        0x6t
        0x9t
        0x32t
        0x1t
        0x30t
        0x3dt
        0x27t
        0x17t
        0x72t
        0x7bt
        0x2et
        0x39t
        0x18t
        0x58t
        0xbt
        0x51t
        0xft
        0x1at
    .end array-data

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
    nop

    .line 263
    :array_3
    .array-data 1
        -0x13t
        0x1et
        0x4t
        0x0t
        0x1dt
        -0x73t
        0x7t
        -0x7ft
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_4
    .array-data 1
        0x26t
        0x2et
        0x0t
        0x24t
        0x25t
        0x42t
        0x6bt
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_5
    .array-data 1
        -0x5t
        -0x54t
        -0x7at
        0x2dt
        -0x3t
        0x3ct
        0x67t
        -0x59t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_6
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x32t
        0x21t
        0x3t
        0x2at
        0x19t
        0x16t
        0xbt
        0x56t
        0x7t
        0x46t
        0x2bt
        0x2t
        0x2at
        0x7bt
        0x26t
        0x0t
        0x32t
        0x3et
        0x16t
        0x37t
        0x1dt
        0x19t
        0xbt
        0x56t
        0x7t
        0x46t
        0x2bt
        0x2t
        0x2at
        0x7bt
        0x26t
        0x0t
        0x32t
        0x3et
        0x16t
        0x37t
        0x1dt
        0x18t
        0x1dt
        0x50t
        0x44t
        0x9t
        0x24t
        0x1bt
        0x3at
        0x23t
        0x2bt
        0x11t
        0x38t
        0x7bt
        0x2ft
        0x39t
        0x4t
        0x58t
        0x29t
        0x5at
        0x1et
        0x1t
        0x31t
        0x6t
        0x27t
        0x2ct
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
    nop

    .line 325
    :array_7
    .array-data 1
        -0x20t
        0x48t
        -0x25t
        0x2dt
        0x5at
        0x49t
        -0xet
        -0x44t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_8
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x42t
        -0x2et
        -0x4at
        -0x72t
        -0x73t
        -0x2ft
        -0x71t
        -0xct
        -0x2ct
        -0x4ct
        -0x12t
        -0x23t
        -0x7dt
        -0x20t
        -0x27t
        -0x75t
        -0x3bt
        -0x31t
        -0x30t
        -0x20t
        -0x57t
        -0x71t
        -0x1et
        -0x28t
    .end array-data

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
    nop

    .line 353
    :array_9
    .array-data 1
        -0x2at
        0x71t
        0x40t
        -0x24t
        0x58t
        0x4t
        -0x65t
        0xdt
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
    :array_b
    .array-data 1
        -0x51t
        -0x71t
        0x6ct
        -0x63t
        0x15t
        0x60t
        0x7bt
        0x52t
    .end array-data
.end method
