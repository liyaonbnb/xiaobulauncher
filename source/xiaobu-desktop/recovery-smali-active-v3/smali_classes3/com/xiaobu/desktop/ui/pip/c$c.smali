.class public final Lcom/xiaobu/desktop/ui/pip/c$c;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.pip.PipVirtualDisplay$launchAppOnVirtualDisplayMandatory$1"
    f = "PipVirtualDisplay.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {
        "startCmd",
        "cmd"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/pip/c;->u()V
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/xiaobu/desktop/ui/pip/c$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/pip/c$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/pip/c$c;-><init>(Lcom/xiaobu/desktop/ui/pip/c;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/pip/c$c;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/pip/c$c;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/pip/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/pip/c$c;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget v6, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->label:I

    .line 13
    .line 14
    const-string v7, "Executed: "

    .line 15
    .line 16
    const-string v8, "[P5 VirtualDisplay "

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-ne v6, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lf6/b;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_0

    .line 44
    .line 45
    .line 46
    new-array v1, v4, [B

    .line 47
    .line 48
    fill-array-data v1, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/pip/c;->r()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/pip/c;->m()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/xiaobu/desktop/ui/pip/c;->k()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v10, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, "] mandatory launch begin displayId="

    .line 92
    .line 93
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, " component="

    .line 100
    .line 101
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/pip/c;->k()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v6, "am start -W "

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lf6/b;->p()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    new-array v6, v1, [B

    .line 155
    .line 156
    fill-array-data v6, :array_2

    .line 157
    .line 158
    .line 159
    new-array v10, v4, [B

    .line 160
    .line 161
    fill-array-data v10, :array_3

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    new-instance v10, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v6, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput v3, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->label:I

    .line 195
    .line 196
    const-wide/16 v10, 0x1f4

    .line 197
    .line 198
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v5, :cond_2

    .line 203
    .line 204
    return-object v5

    .line 205
    :cond_2
    :goto_0
    const/16 p1, 0xd

    .line 206
    .line 207
    new-array p1, p1, [B

    .line 208
    .line 209
    fill-array-data p1, :array_4

    .line 210
    .line 211
    .line 212
    new-array v3, v4, [B

    .line 213
    .line 214
    fill-array-data v3, :array_5

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p1}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/16 v3, 0x22

    .line 226
    .line 227
    new-array v3, v3, [B

    .line 228
    .line 229
    fill-array-data v3, :array_6

    .line 230
    .line 231
    .line 232
    new-array v5, v4, [B

    .line 233
    .line 234
    fill-array-data v5, :array_7

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v6, "stackResult="

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v3, v5, v9, v2, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    const/16 v5, 0x1f

    .line 264
    .line 265
    if-lt v3, v5, :cond_3

    .line 266
    .line 267
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/pip/c;->k()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3, p1, v5}, Lcom/xiaobu/desktop/ui/pip/c;->f(Lcom/xiaobu/desktop/ui/pip/c;Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    goto :goto_1

    .line 281
    :cond_3
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/pip/c;->k()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3, p1, v5}, Lcom/xiaobu/desktop/ui/pip/c;->g(Lcom/xiaobu/desktop/ui/pip/c;Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    :goto_1
    const/16 v3, 0x22

    .line 295
    .line 296
    new-array v3, v3, [B

    .line 297
    .line 298
    fill-array-data v3, :array_8

    .line 299
    .line 300
    .line 301
    new-array v5, v4, [B

    .line 302
    .line 303
    fill-array-data v5, :array_9

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/pip/c;->m()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v10, "stackId="

    .line 322
    .line 323
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v10, "mCurrentDisplayId="

    .line 330
    .line 331
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v3, v5, v9, v2, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/4 v3, -0x1

    .line 345
    if-eq p1, v3, :cond_4

    .line 346
    .line 347
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/pip/c;->m()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eq v5, v3, :cond_4

    .line 354
    .line 355
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/xiaobu/desktop/ui/pip/c;->m()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    new-instance v5, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v6, "am display move-stack "

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v6, " "

    .line 375
    .line 376
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v0, v3}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    new-array v0, v1, [B

    .line 390
    .line 391
    fill-array-data v0, :array_a

    .line 392
    .line 393
    .line 394
    new-array v5, v4, [B

    .line 395
    .line 396
    fill-array-data v5, :array_b

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v5, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v0, v3, v9, v2, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/pip/c;->r()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v0, "] mandatory launch end stackId="

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :goto_2
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c$c;->this$0:Lcom/xiaobu/desktop/ui/pip/c;

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/pip/c;->r()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    new-instance v5, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v0, "] mandatory launch failed error="

    .line 476
    .line 477
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-array v0, v1, [B

    .line 491
    .line 492
    fill-array-data v0, :array_c

    .line 493
    .line 494
    .line 495
    new-array v1, v4, [B

    .line 496
    .line 497
    fill-array-data v1, :array_d

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string v3, "Failed launch with move-stack"

    .line 510
    .line 511
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-static {v0, p1, v9, v2, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_5
    :goto_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 525
    .line 526
    return-object p1

    .line 527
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
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_1
    .array-data 1
        0x4ft
        -0x36t
        0x70t
        -0x2dt
        -0x12t
        0x5ft
        -0x4t
        0x37t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_2
    .array-data 1
        0x3t
        0x6t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    nop

    .line 569
    :array_3
    .array-data 1
        0x10t
        0x16t
        0x34t
        -0x14t
        -0x72t
        -0x56t
        -0x6dt
        0x2at
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_4
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x32t
        0x21t
        0x3t
        0x3bt
        0x6t
        0x16t
        0x4t
        0x50t
        0x19t
        0x1ct
    .end array-data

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
    nop

    .line 589
    :array_5
    .array-data 1
        0x5bt
        0x29t
        0x6t
        -0x17t
        -0x6ft
        -0x63t
        -0xet
        0x36t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_6
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0x19t
        0x1dt
        0x46t
        0x27t
        0x57t
        0x3ct
        0x1t
        0x35t
        0x1bt
        0x26t
        0x34t
        0x2et
        0x21t
        0x28t
        0x26t
        0x12t
        0x34t
        0xct
        0x4ft
        0x25t
        0x58t
        0x4t
        0xct
        0x26t
        0x1bt
        0x3ct
        0x27t
        0x3bt
    .end array-data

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
    nop

    .line 619
    :array_7
    .array-data 1
        -0x51t
        -0x10t
        0x53t
        -0x67t
        0x2at
        0x1t
        0x4ft
        -0x1dt
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_8
    .array-data 1
        0x39t
        0x23t
        0x10t
        0x2ft
        0x36t
        0xat
        0x19t
        0x1dt
        0x46t
        0x27t
        0x57t
        0x3ct
        0x1t
        0x35t
        0x1bt
        0x26t
        0x34t
        0x2et
        0x21t
        0x28t
        0x26t
        0x12t
        0x34t
        0xct
        0x4ft
        0x25t
        0x58t
        0x4t
        0xct
        0x26t
        0x1bt
        0x3ct
        0x27t
        0x3bt
    .end array-data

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
    .line 647
    .line 648
    nop

    .line 649
    :array_9
    .array-data 1
        -0x80t
        -0x48t
        -0x58t
        0x29t
        -0x7t
        -0x45t
        -0x6et
        -0x4ct
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_a
    .array-data 1
        0x3t
        0x6t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    nop

    .line 663
    :array_b
    .array-data 1
        -0x67t
        -0x14t
        -0x52t
        0x34t
        0x13t
        0x1ct
        0x68t
        -0x61t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_c
    .array-data 1
        0x3t
        0x6t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    nop

    .line 677
    :array_d
    .array-data 1
        0x45t
        0x6bt
        -0x31t
        -0x45t
        0xet
        -0x66t
        -0x60t
        -0x1ft
    .end array-data
.end method
