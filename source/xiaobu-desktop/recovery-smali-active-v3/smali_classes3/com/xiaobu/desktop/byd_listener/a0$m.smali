.class public final Lcom/xiaobu/desktop/byd_listener/a0$m;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.byd_listener.CoreAppUtils$switchAutoMap$1"
    f = "CoreAppUtils.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x165,
        0x16c,
        0x170
    }
    m = "invokeSuspend"
    n = {
        "autoContainerManager",
        "autoContainerManager",
        "autoContainerManager"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/byd_listener/a0;->G(I)V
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
.field final synthetic $state:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/byd_listener/a0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/a0;ILB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/byd_listener/a0;",
            "I",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/byd_listener/a0$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->$state:I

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
    new-instance v0, Lcom/xiaobu/desktop/byd_listener/a0$m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->$state:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/byd_listener/a0$m;-><init>(Lcom/xiaobu/desktop/byd_listener/a0;ILB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0$m;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/byd_listener/a0$m;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/byd_listener/a0$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/a0$m;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x11

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget v8, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->label:I

    .line 18
    .line 19
    const-string v9, ""

    .line 20
    .line 21
    const/16 v10, 0x3e8

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    if-eqz v8, :cond_3

    .line 25
    .line 26
    if-eq v8, v5, :cond_2

    .line 27
    .line 28
    if-eq v8, v2, :cond_1

    .line 29
    .line 30
    if-ne v8, v11, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/os/AutoContainerManager;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const/16 v0, 0x2f

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_0

    .line 48
    .line 49
    .line 50
    new-array v1, v4, [B

    .line 51
    .line 52
    fill-array-data v1, :array_1

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/os/AutoContainerManager;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    iget-object v5, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Landroid/os/AutoContainerManager;

    .line 75
    .line 76
    :try_start_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_3
    iget-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/xiaobu/desktop/byd_listener/a0;->g(Lcom/xiaobu/desktop/byd_listener/a0;)Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const/16 v8, 0xd

    .line 92
    .line 93
    new-array v8, v8, [B

    .line 94
    .line 95
    fill-array-data v8, :array_2

    .line 96
    .line 97
    .line 98
    new-array v12, v4, [B

    .line 99
    .line 100
    fill-array-data v12, :array_3

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {p1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/4 p1, 0x0

    .line 113
    :goto_0
    check-cast p1, Landroid/os/AutoContainerManager;

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    iget v8, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->$state:I

    .line 121
    .line 122
    if-ne v8, v5, :cond_7

    .line 123
    .line 124
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput v5, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->label:I

    .line 127
    .line 128
    const-wide/16 v12, 0x44c

    .line 129
    .line 130
    invoke-static {v12, v13, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-ne v5, v7, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v5, p1

    .line 138
    :goto_1
    const/16 p1, 0x12

    .line 139
    .line 140
    invoke-virtual {v5, v10, p1, v9}, Landroid/os/AutoContainerManager;->sendInfo(IILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-object p1, v5

    .line 144
    :cond_7
    iget v5, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->$state:I

    .line 145
    .line 146
    if-eq v5, v2, :cond_8

    .line 147
    .line 148
    if-ne v5, v11, :cond_d

    .line 149
    .line 150
    :cond_8
    iget-object v5, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->this$0:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/xiaobu/desktop/byd_listener/a0;->h(Lcom/xiaobu/desktop/byd_listener/a0;)Ljava/lang/Runtime;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    new-array v0, v0, [B

    .line 159
    .line 160
    fill-array-data v0, :array_4

    .line 161
    .line 162
    .line 163
    new-array v4, v4, [B

    .line 164
    .line 165
    fill-array-data v4, :array_5

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v5, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    :cond_9
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput v2, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->label:I

    .line 188
    .line 189
    const-wide/16 v4, 0x834

    .line 190
    .line 191
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v7, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    move-object v0, p1

    .line 199
    :goto_2
    iget p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->$state:I

    .line 200
    .line 201
    if-ne p1, v2, :cond_b

    .line 202
    .line 203
    move v3, v6

    .line 204
    :cond_b
    invoke-virtual {v0, v10, v3, v9}, Landroid/os/AutoContainerManager;->sendInfo(IILjava/lang/String;)I

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput v11, p0, Lcom/xiaobu/desktop/byd_listener/a0$m;->label:I

    .line 210
    .line 211
    const-wide/16 v2, 0xc1c

    .line 212
    .line 213
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v7, :cond_c

    .line 218
    .line 219
    :goto_3
    return-object v7

    .line 220
    :cond_c
    :goto_4
    invoke-virtual {v0, v10, v1, v9}, Landroid/os/AutoContainerManager;->sendInfo(IILjava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 221
    .line 222
    .line 223
    :catch_0
    :cond_d
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 224
    .line 225
    return-object p1

    .line 226
    nop

    .line 227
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
    :array_1
    .array-data 1
        0xet
        -0x1bt
        -0x36t
        -0x70t
        -0x37t
        0x4at
        -0x62t
        -0x6ct
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        0x14t
        0x37t
        0x11t
        0x2et
        0x16t
        0xdt
        0x36t
        0x19t
        0x57t
        0x1t
        0x57t
        0xft
        0x1at
    .end array-data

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
    nop

    .line 275
    :array_3
    .array-data 1
        -0x43t
        0x11t
        -0x59t
        0x47t
        -0x2ft
        0x5at
        0x30t
        0x59t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_4
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x27t
        0x3at
        0x10t
        0x3bt
        0x8t
        0x1bt
        0x1bt
        0x4dt
        0x5t
        0x18t
        0x67t
        0xct
        0x3ct
        0x38t
        0x6ct
        0x7t
        0x38t
        0x31t
        0x4ct
        0x39t
        0x18t
        0x42t
        0x7t
        0x54t
        0xbt
        0x18t
    .end array-data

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
    .line 302
    nop

    .line 303
    :array_5
    .array-data 1
        -0x80t
        0x56t
        -0x16t
        -0x26t
        -0x79t
        0xbt
        0x22t
        0x1ct
    .end array-data
.end method
