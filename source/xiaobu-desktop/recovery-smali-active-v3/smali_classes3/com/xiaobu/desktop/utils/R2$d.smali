.class public final Lcom/xiaobu/desktop/utils/R2$d;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.TimePollingHelper$cpu$1"
    f = "TimePollingHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/R2;->p()V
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

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/R2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/R2;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/R2;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/R2$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/R2$d;->this$0:Lcom/xiaobu/desktop/utils/R2;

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
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2$d;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/utils/R2$d;-><init>(Lcom/xiaobu/desktop/utils/R2;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/R2$d;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/R2$d;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/R2$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/R2$d;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const-string v3, "%"

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget v4, p0, Lcom/xiaobu/desktop/utils/R2$d;->label:I

    .line 12
    .line 13
    if-nez v4, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-array p1, v0, [B

    .line 19
    .line 20
    fill-array-data p1, :array_0

    .line 21
    .line 22
    .line 23
    new-array v0, v2, [B

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2$d;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/R2;->h(Lcom/xiaobu/desktop/utils/R2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    :try_start_1
    sget-object p1, Lcom/xiaobu/desktop/utils/R2$b;->a:Lcom/xiaobu/desktop/utils/R2$b;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/R2$b;->a()Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    double-to-int p1, v4

    .line 66
    const/16 v0, 0x64

    .line 67
    .line 68
    invoke-static {p1, v1, v0}, LX7/u;->I(III)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2$d;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/R2;->e(Lcom/xiaobu/desktop/utils/R2;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne p1, v0, :cond_1

    .line 79
    .line 80
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2$d;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/R2;->k(Lcom/xiaobu/desktop/utils/R2;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 93
    .line 94
    const/16 v5, 0x18

    .line 95
    .line 96
    new-array v5, v5, [B

    .line 97
    .line 98
    fill-array-data v5, :array_2

    .line 99
    .line 100
    .line 101
    new-array v6, v2, [B

    .line 102
    .line 103
    fill-array-data v6, :array_3

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-direct {v4, v5, v6}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    fill-array-data v0, :array_4

    .line 135
    .line 136
    .line 137
    new-array v2, v2, [B

    .line 138
    .line 139
    fill-array-data v2, :array_5

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v4, "CPU \u4f7f\u7528\u7387 = "

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/R2$d;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/R2;->h(Lcom/xiaobu/desktop/utils/R2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_2
    :try_start_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :goto_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2$d;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/R2;->h(Lcom/xiaobu/desktop/utils/R2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const/16 v0, 0x2f

    .line 198
    .line 199
    new-array v0, v0, [B

    .line 200
    .line 201
    fill-array-data v0, :array_6

    .line 202
    .line 203
    .line 204
    new-array v1, v2, [B

    .line 205
    .line 206
    fill-array-data v1, :array_7

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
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
    :array_1
    .array-data 1
        -0x17t
        0x54t
        0x74t
        0x63t
        0x3ft
        -0x34t
        -0x24t
        0x73t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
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
        0x7at
        0x3at
        0x3dt
        0x18t
        0x3ft
        0x1t
        0x1at
        0x12t
        0x2at
        0x13t
        0x1t
        0x2bt
        0x17t
        0x23t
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
    :array_3
    .array-data 1
        0x7at
        -0x5t
        0x4dt
        -0x42t
        0x3bt
        0x56t
        -0x24t
        -0xdt
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 1
        0x36t
        0x32t
        0x10t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_5
    .array-data 1
        -0x69t
        0x5bt
        -0x31t
        -0x51t
        -0x4et
        0x22t
        0x5bt
        0x1bt
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_6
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
    :array_7
    .array-data 1
        -0x7et
        -0x80t
        0x52t
        0x74t
        -0x6ct
        -0x2bt
        0x1ct
        -0x4dt
    .end array-data
.end method
