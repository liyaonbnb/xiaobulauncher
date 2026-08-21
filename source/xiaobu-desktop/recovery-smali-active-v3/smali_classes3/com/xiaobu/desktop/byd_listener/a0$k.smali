.class public final Lcom/xiaobu/desktop/byd_listener/a0$k;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$startAppInfo2$1"
    f = "CoreAppUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1f4,
        0x1fc
    }
    m = "invokeSuspend"
    n = {
        "strArrSplit",
        "appPackageName",
        "i10",
        "i11",
        "strArrSplit",
        "appPackageName",
        "i10",
        "i11"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/byd_listener/a0;->C(Ljava/lang/String;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoreAppUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreAppUtils.kt\ncom/xiaobu/desktop/byd_listener/CoreAppUtils$startAppInfo2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,810:1\n739#2,9:811\n37#3:820\n36#3,3:821\n*S KotlinDebug\n*F\n+ 1 CoreAppUtils.kt\ncom/xiaobu/desktop/byd_listener/CoreAppUtils$startAppInfo2$1\n*L\n495#1:811,9\n495#1:820\n495#1:821,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoreAppUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoreAppUtils.kt\ncom/xiaobu/desktop/byd_listener/CoreAppUtils$startAppInfo2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,810:1\n739#2,9:811\n37#3:820\n36#3,3:821\n*S KotlinDebug\n*F\n+ 1 CoreAppUtils.kt\ncom/xiaobu/desktop/byd_listener/CoreAppUtils$startAppInfo2$1\n*L\n495#1:811,9\n495#1:820\n495#1:821,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $str:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/byd_listener/a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/byd_listener/a0;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/byd_listener/a0$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$k;->$str:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/byd_listener/a0$k;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 3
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
    new-instance v0, Lcom/xiaobu/desktop/byd_listener/a0$k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0$k;->$str:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/a0$k;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/byd_listener/a0$k;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/byd_listener/a0;LB7/f;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0$k;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/byd_listener/a0$k;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/byd_listener/a0$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0$k;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x4

    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    iget v9, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->label:I

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    if-eqz v9, :cond_2

    .line 20
    .line 21
    if-eq v9, v1, :cond_1

    .line 22
    .line 23
    if-ne v9, v11, :cond_0

    .line 24
    .line 25
    iget-object v4, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, [Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    move/from16 v16, v3

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const/16 v2, 0x2f

    .line 43
    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_0

    .line 47
    .line 48
    .line 49
    new-array v3, v7, [B

    .line 50
    .line 51
    fill-array-data v3, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    iget v9, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->I$1:I

    .line 63
    .line 64
    iget v12, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->I$0:I

    .line 65
    .line 66
    iget-object v13, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v14, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, [Ljava/lang/String;

    .line 73
    .line 74
    :try_start_1
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object v9, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->$str:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v12, Lkotlin/text/v;

    .line 85
    .line 86
    new-array v13, v1, [B

    .line 87
    .line 88
    const/16 v14, 0x68

    .line 89
    .line 90
    aput-byte v14, v13, v3

    .line 91
    .line 92
    new-array v14, v7, [B

    .line 93
    .line 94
    fill-array-data v14, :array_2

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-direct {v12, v13}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v9, v3}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_4

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-interface {v9, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    :goto_0
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_4

    .line 127
    .line 128
    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    add-int/2addr v12, v1

    .line 146
    invoke-static {v9, v12}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :goto_1
    new-array v12, v3, [Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v9, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move-object v14, v9

    .line 162
    check-cast v14, [Ljava/lang/String;

    .line 163
    .line 164
    aget-object v9, v14, v3

    .line 165
    .line 166
    invoke-static {v9}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    aget-object v13, v14, v1

    .line 174
    .line 175
    aget-object v9, v14, v11

    .line 176
    .line 177
    invoke-static {v9}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-lez v12, :cond_5

    .line 185
    .line 186
    int-to-long v10, v12

    .line 187
    move/from16 v16, v3

    .line 188
    .line 189
    invoke-static {v14}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v13, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    iput v12, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->I$0:I

    .line 198
    .line 199
    iput v9, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->I$1:I

    .line 200
    .line 201
    iput v1, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->label:I

    .line 202
    .line 203
    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-ne v3, v8, :cond_6

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_5
    :goto_2
    move/from16 v16, v3

    .line 212
    .line 213
    :cond_6
    new-array v3, v2, [B

    .line 214
    .line 215
    fill-array-data v3, :array_3

    .line 216
    .line 217
    .line 218
    new-array v10, v7, [B

    .line 219
    .line 220
    fill-array-data v10, :array_4

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/16 v10, 0xb

    .line 228
    .line 229
    new-array v10, v10, [B

    .line 230
    .line 231
    fill-array-data v10, :array_5

    .line 232
    .line 233
    .line 234
    new-array v11, v7, [B

    .line 235
    .line 236
    fill-array-data v11, :array_6

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v3, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/xiaobu/desktop/byd_listener/a0;->h(Lcom/xiaobu/desktop/byd_listener/a0;)Ljava/lang/Runtime;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_7

    .line 253
    .line 254
    new-instance v10, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v11, "am start "

    .line 260
    .line 261
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v3, v10}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    :cond_7
    new-array v3, v2, [B

    .line 285
    .line 286
    fill-array-data v3, :array_7

    .line 287
    .line 288
    .line 289
    new-array v10, v7, [B

    .line 290
    .line 291
    fill-array-data v10, :array_8

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    new-array v4, v4, [B

    .line 299
    .line 300
    fill-array-data v4, :array_9

    .line 301
    .line 302
    .line 303
    new-array v10, v7, [B

    .line 304
    .line 305
    fill-array-data v10, :array_a

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    if-lez v9, :cond_a

    .line 316
    .line 317
    new-array v3, v2, [B

    .line 318
    .line 319
    fill-array-data v3, :array_b

    .line 320
    .line 321
    .line 322
    new-array v4, v7, [B

    .line 323
    .line 324
    fill-array-data v4, :array_c

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-array v4, v6, [B

    .line 332
    .line 333
    fill-array-data v4, :array_d

    .line 334
    .line 335
    .line 336
    new-array v10, v7, [B

    .line 337
    .line 338
    fill-array-data v10, :array_e

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    int-to-long v3, v9

    .line 349
    invoke-static {v14}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    iput-object v10, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v13}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    iput-object v10, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->L$1:Ljava/lang/Object;

    .line 360
    .line 361
    iput v12, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->I$0:I

    .line 362
    .line 363
    iput v9, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->I$1:I

    .line 364
    .line 365
    const/4 v15, 0x2

    .line 366
    iput v15, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->label:I

    .line 367
    .line 368
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v8, :cond_8

    .line 373
    .line 374
    :goto_3
    return-object v8

    .line 375
    :cond_8
    :goto_4
    new-array v3, v2, [B

    .line 376
    .line 377
    fill-array-data v3, :array_f

    .line 378
    .line 379
    .line 380
    new-array v4, v7, [B

    .line 381
    .line 382
    fill-array-data v4, :array_10

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    new-array v4, v5, [B

    .line 390
    .line 391
    fill-array-data v4, :array_11

    .line 392
    .line 393
    .line 394
    new-array v8, v7, [B

    .line 395
    .line 396
    fill-array-data v8, :array_12

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 407
    .line 408
    invoke-static {v3}, Lcom/xiaobu/desktop/byd_listener/a0;->e(Lcom/xiaobu/desktop/byd_listener/a0;)Lcom/xiaobu/desktop/byd_listener/W;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-array v1, v1, [B

    .line 413
    .line 414
    const/16 v4, 0x14

    .line 415
    .line 416
    aput-byte v4, v1, v16

    .line 417
    .line 418
    new-array v4, v7, [B

    .line 419
    .line 420
    fill-array-data v4, :array_13

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const v4, 0xeab1

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-array v1, v2, [B

    .line 434
    .line 435
    fill-array-data v1, :array_14

    .line 436
    .line 437
    .line 438
    new-array v3, v7, [B

    .line 439
    .line 440
    fill-array-data v3, :array_15

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-array v3, v6, [B

    .line 448
    .line 449
    fill-array-data v3, :array_16

    .line 450
    .line 451
    .line 452
    new-array v4, v7, [B

    .line 453
    .line 454
    fill-array-data v4, :array_17

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 465
    .line 466
    invoke-static {v1}, Lcom/xiaobu/desktop/byd_listener/a0;->h(Lcom/xiaobu/desktop/byd_listener/a0;)Ljava/lang/Runtime;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_9

    .line 471
    .line 472
    const/16 v3, 0x41

    .line 473
    .line 474
    new-array v3, v3, [B

    .line 475
    .line 476
    fill-array-data v3, :array_18

    .line 477
    .line 478
    .line 479
    new-array v4, v7, [B

    .line 480
    .line 481
    fill-array-data v4, :array_19

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v1, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_9

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-static {v1}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    :cond_9
    new-array v1, v2, [B

    .line 502
    .line 503
    fill-array-data v1, :array_1a

    .line 504
    .line 505
    .line 506
    new-array v3, v7, [B

    .line 507
    .line 508
    fill-array-data v3, :array_1b

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-array v3, v5, [B

    .line 516
    .line 517
    fill-array-data v3, :array_1c

    .line 518
    .line 519
    .line 520
    new-array v4, v7, [B

    .line 521
    .line 522
    fill-array-data v4, :array_1d

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_a
    iget-object v3, v0, Lcom/xiaobu/desktop/byd_listener/a0$k;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 534
    .line 535
    invoke-static {v3}, Lcom/xiaobu/desktop/byd_listener/a0;->e(Lcom/xiaobu/desktop/byd_listener/a0;)Lcom/xiaobu/desktop/byd_listener/W;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    new-array v1, v1, [B

    .line 540
    .line 541
    const/16 v4, 0x17

    .line 542
    .line 543
    aput-byte v4, v1, v16

    .line 544
    .line 545
    new-array v4, v7, [B

    .line 546
    .line 547
    fill-array-data v4, :array_1e

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const v4, 0xeab1

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v4, v1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-array v1, v2, [B

    .line 561
    .line 562
    fill-array-data v1, :array_1f

    .line 563
    .line 564
    .line 565
    new-array v3, v7, [B

    .line 566
    .line 567
    fill-array-data v3, :array_20

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    new-array v3, v6, [B

    .line 575
    .line 576
    fill-array-data v3, :array_21

    .line 577
    .line 578
    .line 579
    new-array v4, v7, [B

    .line 580
    .line 581
    fill-array-data v4, :array_22

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 589
    .line 590
    .line 591
    goto :goto_5

    .line 592
    :catch_0
    new-array v1, v2, [B

    .line 593
    .line 594
    fill-array-data v1, :array_23

    .line 595
    .line 596
    .line 597
    new-array v2, v7, [B

    .line 598
    .line 599
    fill-array-data v2, :array_24

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const/16 v2, 0x1b

    .line 607
    .line 608
    new-array v2, v2, [B

    .line 609
    .line 610
    fill-array-data v2, :array_25

    .line 611
    .line 612
    .line 613
    new-array v3, v7, [B

    .line 614
    .line 615
    fill-array-data v3, :array_26

    .line 616
    .line 617
    .line 618
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    :goto_5
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 626
    .line 627
    return-object v1

    .line 628
    nop

    .line 629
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
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_1
    .array-data 1
        -0x40t
        0x17t
        0x39t
        0x56t
        0x58t
        0x7ct
        -0x79t
        -0x6t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_2
    .array-data 1
        -0xat
        -0x16t
        0x4et
        -0x27t
        0x11t
        -0x6et
        0x76t
        0x31t
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_3
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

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
    .line 684
    nop

    .line 685
    :array_4
    .array-data 1
        0x75t
        -0x72t
        -0x41t
        0x6et
        0x46t
        -0x38t
        -0x5bt
        -0x77t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_5
    .array-data 1
        0x14t
        0x3t
        0x24t
        0x0t
        0x14t
        0x23t
        0x19t
        0x2ct
        0x77t
        0x29t
        0x78t
    .end array-data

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
    :array_6
    .array-data 1
        0x3at
        -0x61t
        0x14t
        -0x37t
        0x40t
        0x51t
        0x5et
        -0x47t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_7
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    nop

    .line 723
    :array_8
    .array-data 1
        0x18t
        -0x58t
        -0x4ft
        -0x58t
        0x58t
        -0x4at
        0x15t
        0x54t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_9
    .array-data 1
        0x17t
        0x0t
        0x27t
        0x3t
        0x17t
        0x20t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    nop

    .line 739
    :array_a
    .array-data 1
        0x70t
        -0xet
        -0x12t
        0x2bt
        0x61t
        -0x23t
        0x1et
        0x7ct
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_b
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    nop

    .line 759
    :array_c
    .array-data 1
        -0x46t
        -0x36t
        0x0t
        -0x61t
        -0x1ct
        0x37t
        -0x19t
        0xdt
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_d
    .array-data 1
        0x16t
        0x1t
        0x26t
        0x2t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_e
    .array-data 1
        0x16t
        0x30t
        -0xdt
        -0x65t
        0x75t
        -0x7dt
        0x5et
        0x74t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_f
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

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
    nop

    .line 793
    :array_10
    .array-data 1
        0x26t
        -0x26t
        0x5bt
        0x19t
        0x2ct
        -0x52t
        0x7ft
        0x3ct
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    :array_11
    .array-data 1
        0x11t
        0x6t
        0x21t
        0x5t
        0x11t
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    nop

    .line 809
    :array_12
    .array-data 1
        -0x2t
        0x62t
        -0x30t
        0x3ct
        0x40t
        0x37t
        0x41t
        0x21t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_13
    .array-data 1
        0x44t
        0x7ct
        0x37t
        -0x1at
        0x4at
        -0x16t
        0x46t
        -0x74t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_14
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    nop

    .line 837
    :array_15
    .array-data 1
        -0x20t
        -0x66t
        -0x58t
        -0x74t
        -0x4dt
        -0x7ft
        0x45t
        -0x57t
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_16
    .array-data 1
        0x10t
        0x7t
        0x20t
        0x4t
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_17
    .array-data 1
        -0x44t
        0x42t
        0x14t
        0x14t
        -0x21t
        0x48t
        0x6ct
        0x10t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_18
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

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    nop

    .line 897
    :array_19
    .array-data 1
        0x21t
        -0x26t
        -0x4et
        -0x80t
        0x1dt
        -0x65t
        0x57t
        0x3bt
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_1a
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    nop

    .line 917
    :array_1b
    .array-data 1
        0x75t
        0x3t
        -0x6dt
        -0x4et
        -0x3ct
        0x20t
        0x63t
        -0x5ft
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_1c
    .array-data 1
        0x13t
        0x4t
        0x23t
        0x7t
        0x13t
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    nop

    .line 933
    :array_1d
    .array-data 1
        0x5bt
        0x5at
        -0x1ft
        0x62t
        -0x71t
        -0x28t
        0x42t
        -0x3at
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_1e
    .array-data 1
        -0xct
        0x6et
        0x71t
        -0x51t
        0x6dt
        -0x5t
        -0x60t
        -0x8t
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_1f
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    nop

    .line 961
    :array_20
    .array-data 1
        -0x31t
        0x31t
        0x7t
        0x77t
        0x76t
        -0x23t
        0x44t
        0x58t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_21
    .array-data 1
        0x12t
        0x5t
        0x22t
        0x6t
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_22
    .array-data 1
        -0x4et
        -0xdt
        -0x6ct
        0x71t
        0xct
        -0x4bt
        0x1ft
        0x5ft
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_23
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x23t
        0x28t
        0x1dt
        0x7ft
        0x6t
        0x5ft
        0x5t
        0x5at
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    nop

    .line 995
    :array_24
    .array-data 1
        0x65t
        0x5t
        0x7dt
        0x34t
        0x44t
        0x1dt
        -0x2bt
        0x1bt
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_25
    .array-data 1
        0x10t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
        0x2dt
        0x41t
        0x9t
        0xdt
        0x37t
        0x1bt
        0x3at
        0x3at
        0x2ct
        0x20t
        0x39t
        0x36t
        0x7t
        0x28t
        0x19t
        0x5ft
        0x7t
        0x57t
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_26
    .array-data 1
        0x15t
        0x5bt
        -0x75t
        0x76t
        -0x63t
        -0x69t
        -0x4et
        0x6dt
    .end array-data
.end method
