.class public final Lcom/xiaobu/desktop/ui/activity/MainActivity$g;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.activity.MainActivity$statusItemRefresh$1"
    f = "MainActivity.kt"
    i = {
        0x0
    }
    l = {
        0x53d
    }
    m = "invokeSuspend"
    n = {
        "list"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/MainActivity;->L4()V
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/xiaobu/desktop/ui/activity/MainActivity$statusItemRefresh$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1398:1\n774#2:1399\n865#2,2:1400\n1563#2:1402\n1634#2,3:1403\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/xiaobu/desktop/ui/activity/MainActivity$statusItemRefresh$1\n*L\n1339#1:1399\n1339#1:1400,2\n1340#1:1402\n1340#1:1403,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/xiaobu/desktop/ui/activity/MainActivity$statusItemRefresh$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1398:1\n774#2:1399\n865#2,2:1400\n1563#2:1402\n1634#2,3:1403\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/xiaobu/desktop/ui/activity/MainActivity$statusItemRefresh$1\n*L\n1339#1:1399\n1339#1:1400,2\n1340#1:1402\n1340#1:1403,3\n*E\n"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/activity/MainActivity;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/activity/MainActivity$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->this$0:Lcom/xiaobu/desktop/ui/activity/MainActivity;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->this$0:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget v5, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->label:I

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v5, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const/16 v1, 0x2f

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, LExtendUtilsKt;->n0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/16 p1, 0x34

    .line 58
    .line 59
    new-array p1, p1, [B

    .line 60
    .line 61
    fill-array-data p1, :array_2

    .line 62
    .line 63
    .line 64
    new-array v5, v0, [B

    .line 65
    .line 66
    fill-array-data v5, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 p1, 0x32

    .line 75
    .line 76
    new-array p1, p1, [B

    .line 77
    .line 78
    fill-array-data p1, :array_4

    .line 79
    .line 80
    .line 81
    new-array v5, v0, [B

    .line 82
    .line 83
    fill-array-data v5, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-array p1, v1, [B

    .line 95
    .line 96
    const/16 v6, 0x79

    .line 97
    .line 98
    aput-byte v6, p1, v2

    .line 99
    .line 100
    new-array v0, v0, [B

    .line 101
    .line 102
    fill-array-data v0, :array_6

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    filled-new-array {p1}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v9, 0x6

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v5 .. v10}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v5, v2

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-lez v5, :cond_3

    .line 148
    .line 149
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v0, v3}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lcom/xiaobu/desktop/ui/activity/MainActivity$g$a;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->this$0:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-direct {v2, v3, p1, v5}, Lcom/xiaobu/desktop/ui/activity/MainActivity$g$a;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/util/List;LB7/f;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$g;->label:I

    .line 209
    .line 210
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v4, :cond_6

    .line 215
    .line 216
    return-object v4

    .line 217
    :cond_6
    :goto_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 218
    .line 219
    return-object p1

    .line 220
    nop

    .line 221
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
    :array_1
    .array-data 1
        -0x4t
        -0x5et
        -0x3ft
        -0x7dt
        -0x77t
        -0x47t
        -0x80t
        0x34t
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
        0x1et
        0x7t
        0x3ct
        0x1et
        0x16t
        0x37t
        0xbt
        0x39t
        0x79t
        0x25t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x27t
        0x0t
        0x7t
        0x3dt
        0x10t
        0x22t
        0x64t
        0x21t
        0x63t
        0x25t
        0x26t
        0x13t
        0x2et
        0x1ft
        0xat
        0x11t
        0x26t
        0x13t
        0x10t
        0x27t
        0x16t
        0x32t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
        0xct
        0x1ct
        0xct
        0x23t
        0xet
    .end array-data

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
    :array_3
    .array-data 1
        0x42t
        -0x4dt
        0x44t
        -0xet
        -0x20t
        0x2ct
        -0x3dt
        -0x1ct
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_4
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x16t
        0x37t
        0xbt
        0x39t
        0x79t
        0x25t
        0x66t
        0x39t
        0x3ct
        0x6t
        0x3bt
        0x6t
        0x6t
        0x1dt
        0x27t
        0x0t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3ct
        0x70t
        0x29t
        0x29t
        0xbt
        0x30t
        0x0t
        0x16t
        0x10t
        0x20t
        0x4t
        0x1bt
        0x3dt
        0x1ct
        0x28t
        0x70t
        0x29t
        0x6ct
        0x26t
        0x3ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
    .end array-data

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
    :array_5
    .array-data 1
        -0x64t
        0xat
        0x59t
        -0x7ft
        0x64t
        -0x66t
        0x6ct
        0x9t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_6
    .array-data 1
        -0x24t
        -0x4at
        -0x41t
        -0x2et
        -0x7ct
        -0x45t
        -0x48t
        0x7dt
    .end array-data
.end method
