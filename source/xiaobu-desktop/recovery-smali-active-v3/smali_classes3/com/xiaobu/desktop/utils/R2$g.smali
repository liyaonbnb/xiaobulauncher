.class public final Lcom/xiaobu/desktop/utils/R2$g;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.TimePollingHelper$test$1"
    f = "TimePollingHelper.kt"
    i = {
        0x0
    }
    l = {
        0x245
    }
    m = "invokeSuspend"
    n = {
        "packageName"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/R2;->f0()V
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
            "Lcom/xiaobu/desktop/utils/R2$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/R2$g;->this$0:Lcom/xiaobu/desktop/utils/R2;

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
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/R2$g;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/utils/R2$g;-><init>(Lcom/xiaobu/desktop/utils/R2;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/R2$g;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/R2$g;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/R2$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/R2$g;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/16 v3, 0x2d

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget v6, p0, Lcom/xiaobu/desktop/utils/R2$g;->label:I

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    if-ne v6, v4, :cond_0

    .line 18
    .line 19
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/R2$g;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    new-array v1, v2, [B

    .line 37
    .line 38
    fill-array-data v1, :array_1

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0xd

    .line 53
    .line 54
    :try_start_1
    new-array p1, p1, [B

    .line 55
    .line 56
    fill-array-data p1, :array_2

    .line 57
    .line 58
    .line 59
    new-array v6, v2, [B

    .line 60
    .line 61
    fill-array-data v6, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v6, p0, Lcom/xiaobu/desktop/utils/R2$g;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 69
    .line 70
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iput-object v7, p0, Lcom/xiaobu/desktop/utils/R2$g;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, p0, Lcom/xiaobu/desktop/utils/R2$g;->label:I

    .line 77
    .line 78
    invoke-virtual {v6, p1, p0}, Lcom/xiaobu/desktop/utils/R2;->D(Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v5, :cond_2

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/R2$g;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 88
    .line 89
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/R2;->g(Lcom/xiaobu/desktop/utils/R2;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/R2$g;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 100
    .line 101
    invoke-static {v5, p1}, Lcom/xiaobu/desktop/utils/R2;->m(Lcom/xiaobu/desktop/utils/R2;Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v5, Lcom/xiaobu/desktop/data/EventBusData;

    .line 109
    .line 110
    new-array v3, v3, [B

    .line 111
    .line 112
    fill-array-data v3, :array_4

    .line 113
    .line 114
    .line 115
    new-array v6, v2, [B

    .line 116
    .line 117
    fill-array-data v6, :array_5

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v6, p0, Lcom/xiaobu/desktop/utils/R2$g;->this$0:Lcom/xiaobu/desktop/utils/R2;

    .line 125
    .line 126
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/R2;->g(Lcom/xiaobu/desktop/utils/R2;)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v4}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    new-array v0, v4, [B

    .line 141
    .line 142
    const/16 v4, 0x64

    .line 143
    .line 144
    aput-byte v4, v0, v1

    .line 145
    .line 146
    new-array v1, v2, [B

    .line 147
    .line 148
    fill-array-data v1, :array_6

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-array v4, v4, [B

    .line 157
    .line 158
    aput-byte v0, v4, v1

    .line 159
    .line 160
    new-array v0, v2, [B

    .line 161
    .line 162
    fill-array-data v0, :array_7

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-direct {v5, v3, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v5}, LP8/c;->q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    :catchall_0
    :cond_4
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 176
    .line 177
    return-object p1

    .line 178
    nop

    .line 179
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

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_1
    .array-data 1
        -0x5dt
        -0x29t
        -0x45t
        -0xft
        -0x2ct
        -0x58t
        -0x14t
        0x46t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3ft
        0x17t
        0x21t
        0x2t
        0x43t
        0x46t
        0x58t
        0x1at
        0x18t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    nop

    .line 227
    :array_3
    .array-data 1
        -0x54t
        0x32t
        -0x37t
        0xet
        0x73t
        -0x53t
        -0x78t
        0x46t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_4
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
        0x2bt
        0x3at
        0x17t
        0x23t
        0x12t
        0xct
        0x1dt
        0x30t
        0x11t
        0x11t
        0x23t
        0xct
        0x28t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x37t
        0xat
        0x3at
        0x0t
        0x1ct
        0x1t
        0x3at
        0x11t
        0x19t
        0x23t
        0x1t
        0x32t
        0x65t
        0x3ct
        0x78t
        0x3et
        0x2dt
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
    :array_5
    .array-data 1
        -0x38t
        0x5at
        -0x33t
        -0x7et
        -0x61t
        -0x1et
        0x2dt
        0x65t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_6
    .array-data 1
        -0x1dt
        -0xdt
        0x4ft
        0x3et
        -0x76t
        0x49t
        -0x19t
        -0x42t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_7
    .array-data 1
        -0x4ct
        -0x6et
        0x9t
        -0x3bt
        -0x18t
        0x41t
        -0x40t
        0x2dt
    .end array-data
.end method
