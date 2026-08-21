.class public final Lcom/xiaobu/desktop/utils/R2$f;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.TimePollingHelper$memory$1"
    f = "TimePollingHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/R2;->F()V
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
            "Lcom/xiaobu/desktop/utils/R2$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/R2$f;->this$0:Lcom/xiaobu/desktop/utils/R2;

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
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2$f;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/utils/R2$f;-><init>(Lcom/xiaobu/desktop/utils/R2;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/R2$f;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/R2$f;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/R2$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/R2$f;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const-string v5, "%"

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget v6, p0, Lcom/xiaobu/desktop/utils/R2$f;->label:I

    .line 16
    .line 17
    if-nez v6, :cond_3

    .line 18
    .line 19
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-array p1, v2, [B

    .line 23
    .line 24
    fill-array-data p1, :array_0

    .line 25
    .line 26
    .line 27
    new-array v1, v4, [B

    .line 28
    .line 29
    fill-array-data v1, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2$f;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/R2;->i(Lcom/xiaobu/desktop/utils/R2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    :try_start_1
    sget-object p1, Lcom/xiaobu/desktop/utils/R2$c;->a:Lcom/xiaobu/desktop/utils/R2$c;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/R2$c;->a()D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    double-to-int p1, v1

    .line 64
    const/16 v1, 0x64

    .line 65
    .line 66
    invoke-static {p1, v3, v1}, LX7/u;->I(III)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2$f;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/R2;->f(Lcom/xiaobu/desktop/utils/R2;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne p1, v1, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2$f;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/utils/R2;->l(Lcom/xiaobu/desktop/utils/R2;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_2

    .line 95
    .line 96
    .line 97
    new-array v6, v4, [B

    .line 98
    .line 99
    fill-array-data v6, :array_3

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v2, v0, v6}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    new-array v0, v0, [B

    .line 129
    .line 130
    fill-array-data v0, :array_4

    .line 131
    .line 132
    .line 133
    new-array v1, v4, [B

    .line 134
    .line 135
    fill-array-data v1, :array_5

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v2, "\u5185\u5b58\u4f7f\u7528\u7387 = "

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/R2$f;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/R2;->i(Lcom/xiaobu/desktop/utils/R2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_2
    :goto_1
    :try_start_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :goto_2
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/R2$f;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/R2;->i(Lcom/xiaobu/desktop/utils/R2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    new-array v0, v1, [B

    .line 194
    .line 195
    fill-array-data v0, :array_6

    .line 196
    .line 197
    .line 198
    new-array v1, v4, [B

    .line 199
    .line 200
    fill-array-data v1, :array_7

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

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_1
    .array-data 1
        0x56t
        -0x11t
        -0x7t
        0x79t
        0x51t
        -0x40t
        -0x57t
        0x5at
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
        0x74t
        0x2ft
        0x25t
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
    :array_3
    .array-data 1
        -0x35t
        -0x5et
        0x26t
        0x52t
        -0x3at
        -0x28t
        -0x42t
        -0x53t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_4
    .array-data 1
        0x38t
        0x27t
        0x8t
        0x2et
        0x27t
        0x1bt
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_5
    .array-data 1
        -0x69t
        0x41t
        0x35t
        0x8t
        -0x41t
        -0x67t
        -0x2bt
        -0x80t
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
    :array_7
    .array-data 1
        -0x62t
        0x37t
        0x2et
        0x31t
        -0x6ct
        -0x27t
        0x4ft
        0x3ft
    .end array-data
.end method
