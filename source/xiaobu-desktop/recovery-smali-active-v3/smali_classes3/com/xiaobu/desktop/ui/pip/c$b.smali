.class public final Lcom/xiaobu/desktop/ui/pip/c$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.pip.PipVirtualDisplay$launchAppOnVirtualDisplay$1"
    f = "PipVirtualDisplay.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/pip/c;->t()V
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

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/pip/c;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/pip/c;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/pip/c;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/pip/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/pip/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/pip/c$b;-><init>(Lcom/xiaobu/desktop/ui/pip/c;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/pip/c$b;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/pip/c$b;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/pip/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/pip/c$b;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget v2, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->label:I

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    .line 15
    .line 16
    sget-object p1, Lcom/xiaobu/desktop/ui/pip/c;->A:Lcom/xiaobu/desktop/ui/pip/c$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/pip/c$a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/xiaobu/desktop/ui/pip/c;->m()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/pip/c;->k()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v2, 0xb

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    fill-array-data v2, :array_0

    .line 55
    .line 56
    .line 57
    new-array v3, v0, [B

    .line 58
    .line 59
    fill-array-data v3, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/xiaobu/desktop/ui/pip/c;->r()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/pip/c;->m()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/xiaobu/desktop/ui/pip/c;->k()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v6, "[P5 VirtualDisplay "

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, "] launch command begin displayId="

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, " component="

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, p1}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/xiaobu/desktop/ui/pip/c;->r()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, "] launch command end"

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-array v2, v1, [B

    .line 164
    .line 165
    fill-array-data v2, :array_2

    .line 166
    .line 167
    .line 168
    new-array v3, v0, [B

    .line 169
    .line 170
    fill-array-data v3, :array_3

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v4, "Executed: "

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_0
    move-exception p1

    .line 199
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/pip/c$b;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/xiaobu/desktop/ui/pip/c;->r()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v2, "] launch command failed error="

    .line 221
    .line 222
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-array v1, v1, [B

    .line 236
    .line 237
    fill-array-data v1, :array_4

    .line 238
    .line 239
    .line 240
    new-array v2, v0, [B

    .line 241
    .line 242
    fill-array-data v2, :array_5

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/16 v2, 0x1d

    .line 250
    .line 251
    new-array v2, v2, [B

    .line 252
    .line 253
    fill-array-data v2, :array_6

    .line 254
    .line 255
    .line 256
    new-array v0, v0, [B

    .line 257
    .line 258
    fill-array-data v0, :array_7

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    .line 267
    .line 268
    :goto_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const/16 v1, 0x2f

    .line 274
    .line 275
    new-array v1, v1, [B

    .line 276
    .line 277
    fill-array-data v1, :array_8

    .line 278
    .line 279
    .line 280
    new-array v0, v0, [B

    .line 281
    .line 282
    fill-array-data v0, :array_9

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :array_0
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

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
    :array_1
    .array-data 1
        -0x5dt
        0x55t
        0x42t
        0x2ct
        -0x1dt
        -0x79t
        -0x35t
        -0x47t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_2
    .array-data 1
        0x3t
        0x6t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    nop

    .line 317
    :array_3
    .array-data 1
        -0x51t
        0x12t
        -0x44t
        -0x12t
        0x3et
        -0x76t
        -0xbt
        0x56t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_4
    .array-data 1
        0x3t
        0x6t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    nop

    .line 331
    :array_5
    .array-data 1
        -0x8t
        0x16t
        0x71t
        0x18t
        -0x47t
        0x11t
        0x68t
        -0x7ft
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_6
    .array-data 1
        0x13t
        0x23t
        0xct
        0x2dt
        0x30t
        0x6t
        0x78t
        0x19t
        0x59t
        0x48t
        0x5ct
        0x12t
        0xdt
        0x24t
        0x1at
        0x27t
        0x30t
        0x62t
        0x4t
        0x25t
        0x37t
        0x42t
        0x3bt
        0x2t
        0x5bt
        0x5t
        0x58t
        0x4t
        0xct
    .end array-data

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
    nop

    .line 359
    :array_7
    .array-data 1
        -0x15t
        0x6dt
        -0x37t
        -0x69t
        0x16t
        0x40t
        0x24t
        0x7t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_8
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
    :array_9
    .array-data 1
        -0x76t
        -0x1ct
        -0x8t
        0x7ft
        0x15t
        0x1t
        0x77t
        -0x5at
    .end array-data
.end method
