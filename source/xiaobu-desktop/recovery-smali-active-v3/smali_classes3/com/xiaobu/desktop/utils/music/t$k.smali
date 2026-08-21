.class public final Lcom/xiaobu/desktop/utils/music/t$k;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$refreshMediaCenterMusicInfo$3"
    f = "MusicInfoHelper.kt"
    i = {}
    l = {
        0x202
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/music/t;->S(Lcom/xiaobu/desktop/data/MediaInfoDs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Lkotlinx/coroutines/P;",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $musicData:Lcom/xiaobu/desktop/data/MediaInfoDs;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/music/t;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/MediaInfoDs;Lcom/xiaobu/desktop/utils/music/t;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/MediaInfoDs;",
            "Lcom/xiaobu/desktop/utils/music/t;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/music/t$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$k;->$musicData:Lcom/xiaobu/desktop/data/MediaInfoDs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/music/t$k;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/xiaobu/desktop/utils/music/t$k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$k;->$musicData:Lcom/xiaobu/desktop/data/MediaInfoDs;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/music/t$k;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/xiaobu/desktop/utils/music/t$k;-><init>(Lcom/xiaobu/desktop/data/MediaInfoDs;Lcom/xiaobu/desktop/utils/music/t;LB7/f;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/music/t$k;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/P;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/music/t$k;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/music/t$k;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/music/t$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget v5, p0, Lcom/xiaobu/desktop/utils/music/t$k;->label:I

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const/16 v0, 0x2f

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    new-array v1, v3, [B

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$k;->$musicData:Lcom/xiaobu/desktop/data/MediaInfoDs;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->artistName:Ljava/lang/String;

    .line 51
    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    fill-array-data v5, :array_2

    .line 55
    .line 56
    .line 57
    new-array v6, v3, [B

    .line 58
    .line 59
    fill-array-data v6, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$k;->$musicData:Lcom/xiaobu/desktop/data/MediaInfoDs;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/xiaobu/desktop/data/MediaInfoDs;->fileName:Ljava/lang/String;

    .line 78
    .line 79
    new-array v5, v3, [B

    .line 80
    .line 81
    fill-array-data v5, :array_4

    .line 82
    .line 83
    .line 84
    new-array v6, v3, [B

    .line 85
    .line 86
    fill-array-data v6, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$k;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/music/t$k;->$musicData:Lcom/xiaobu/desktop/data/MediaInfoDs;

    .line 108
    .line 109
    iget-object v5, v5, Lcom/xiaobu/desktop/data/MediaInfoDs;->artistName:Ljava/lang/String;

    .line 110
    .line 111
    new-array v2, v2, [B

    .line 112
    .line 113
    fill-array-data v2, :array_6

    .line 114
    .line 115
    .line 116
    new-array v6, v3, [B

    .line 117
    .line 118
    fill-array-data v6, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v5, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/t$k;->$musicData:Lcom/xiaobu/desktop/data/MediaInfoDs;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/xiaobu/desktop/data/MediaInfoDs;->fileName:Ljava/lang/String;

    .line 131
    .line 132
    new-array v6, v3, [B

    .line 133
    .line 134
    fill-array-data v6, :array_8

    .line 135
    .line 136
    .line 137
    new-array v7, v3, [B

    .line 138
    .line 139
    fill-array-data v7, :array_9

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v2, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput v1, p0, Lcom/xiaobu/desktop/utils/music/t$k;->label:I

    .line 150
    .line 151
    invoke-virtual {p1, v5, v2, p0}, Lcom/xiaobu/desktop/utils/music/t;->t(Ljava/lang/String;Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v4, :cond_3

    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_a

    .line 163
    .line 164
    .line 165
    new-array v1, v3, [B

    .line 166
    .line 167
    fill-array-data v1, :array_b

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "fetchSongCover: "

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_4
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 204
    .line 205
    new-instance v1, Lcom/xiaobu/desktop/utils/music/t$k$a;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/music/t$k;->this$0:Lcom/xiaobu/desktop/utils/music/t;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-direct {v1, p1, v2, v3}, Lcom/xiaobu/desktop/utils/music/t$k$a;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/utils/music/t;LB7/f;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    :catchall_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 217
    .line 218
    return-object p1

    .line 219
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
    :array_1
    .array-data 1
        -0x15t
        -0x4ft
        0x6at
        -0x22t
        -0x33t
        0x26t
        -0x6et
        0x1dt
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_2
    .array-data 1
        0x34t
        0x30t
        0x11t
        0x28t
        0x26t
        0x16t
        0x16t
        0xct
        0x5bt
        0xdt
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_3
    .array-data 1
        0x4ft
        0x5ft
        0x4ft
        0x40t
        0x29t
        -0x2dt
        0x5bt
        0x17t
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
        0x33t
        0x2bt
        0x9t
        0x24t
        0x1bt
        0x3t
        0x35t
        0x8t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_5
    .array-data 1
        0x3et
        -0x58t
        0x28t
        0x58t
        0x45t
        -0x72t
        0x71t
        -0x1bt
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_6
    .array-data 1
        0x34t
        0x30t
        0x11t
        0x28t
        0x26t
        0x16t
        0x16t
        0xct
        0x5bt
        0xdt
    .end array-data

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
    :array_7
    .array-data 1
        0x7ft
        -0x16t
        -0x77t
        0x28t
        0x7dt
        0x7bt
        0x60t
        -0x1dt
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_8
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

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_9
    .array-data 1
        0x5bt
        -0x34t
        0x71t
        -0x43t
        -0x4t
        -0x3ct
        0x42t
        -0x45t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_a
    .array-data 1
        0x27t
        0x27t
        0x3t
        0x33t
        0x30t
        0x11t
        0x30t
        0x20t
        0x53t
        0xct
        0x50t
        0xbt
        0x2bt
        0x22t
        0x1t
        0x27t
        0x30t
        0x30t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x24t
        0x58t
        0xet
        0x56t
    .end array-data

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
    :array_b
    .array-data 1
        0x15t
        -0x57t
        -0x3ft
        0x27t
        0xdt
        -0x8t
        -0x4ct
        -0x3et
    .end array-data
.end method
