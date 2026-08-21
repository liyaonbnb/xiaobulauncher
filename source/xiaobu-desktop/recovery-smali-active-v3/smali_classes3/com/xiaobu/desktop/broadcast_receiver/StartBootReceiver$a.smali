.class public final Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.broadcast_receiver.StartBootReceiver$onReceive$1"
    f = "StartBootReceiver.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 1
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
    new-instance v0, Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x11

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
    iget v5, p0, Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;->label:I

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const/16 v0, 0x2f

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    new-array v1, v3, [B

    .line 32
    .line 33
    fill-array-data v1, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 48
    .line 49
    invoke-virtual {p1}, Lf6/b;->p()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/16 p1, 0x1b

    .line 56
    .line 57
    new-array p1, p1, [B

    .line 58
    .line 59
    fill-array-data p1, :array_2

    .line 60
    .line 61
    .line 62
    new-array v5, v3, [B

    .line 63
    .line 64
    fill-array-data v5, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const/16 p1, 0x3e8

    .line 80
    .line 81
    int-to-long v7, p1

    .line 82
    mul-long/2addr v5, v7

    .line 83
    iput v1, p0, Lcom/xiaobu/desktop/broadcast_receiver/StartBootReceiver$a;->label:I

    .line 84
    .line 85
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v4, :cond_2

    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_2
    :goto_0
    new-array p1, v2, [B

    .line 93
    .line 94
    fill-array-data p1, :array_4

    .line 95
    .line 96
    .line 97
    new-array v1, v3, [B

    .line 98
    .line 99
    fill-array-data v1, :array_5

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array v0, v0, [B

    .line 107
    .line 108
    fill-array-data v0, :array_6

    .line 109
    .line 110
    .line 111
    new-array v1, v3, [B

    .line 112
    .line 113
    fill-array-data v1, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x4

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/xiaobu/desktop/utils/C;->a:Lf6/b;

    .line 126
    .line 127
    const/16 v0, 0x12

    .line 128
    .line 129
    new-array v0, v0, [B

    .line 130
    .line 131
    fill-array-data v0, :array_8

    .line 132
    .line 133
    .line 134
    new-array v1, v3, [B

    .line 135
    .line 136
    fill-array-data v1, :array_9

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 147
    .line 148
    return-object p1

    .line 149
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

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        0x62t
        -0x24t
        -0x6ct
        -0x14t
        -0x74t
        0x71t
        0x1et
        -0x2at
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x2ct
        0x63t
        0x3ct
        0x76t
        0x35t
        0x38t
        0xbt
        0x2et
        0xat
        0xat
        0x6t
        0x20t
        0xdt
        0x14t
        0x3bt
        0x7t
        0x39t
        0x7ft
        0x25t
        0x7ct
    .end array-data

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
    :array_3
    .array-data 1
        -0x43t
        -0x79t
        0x2bt
        -0x7dt
        0x70t
        -0x73t
        0x77t
        -0x2dt
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        0x6t
        0x36t
        0x4t
        0x33t
        0x21t
        0x20t
        0x37t
        0x2t
        0x42t
        0x3at
        0x5ct
        0x9t
        0xdt
        0x2et
        0x19t
        0x36t
        0x27t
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
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_5
    .array-data 1
        -0x64t
        0x6dt
        -0x59t
        -0x40t
        -0x6et
        -0x4t
        -0x3ct
        -0x19t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_6
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
        0x42t
        0x33t
        0x8t
        0x4ft
        0xdt
        0x4ft
        0xft
        0x6t
        0x33t
        0x4ft
        0x62t
        0x67t
        0x74t
        0x45t
        0x3t
        0x17t
        0x20t
    .end array-data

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
    nop

    .line 249
    :array_7
    .array-data 1
        -0x16t
        -0x58t
        -0x31t
        -0x6et
        0x70t
        0x6t
        0x72t
        0xdt
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_8
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
        0x42t
        0x33t
        0x8t
        0x4ft
        0xdt
        0x4ft
        0xft
        0x6t
        0x33t
        0x4ft
        0x62t
        0x67t
        0x74t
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
    nop

    .line 271
    :array_9
    .array-data 1
        0x4ct
        0x3ft
        0x24t
        0x22t
        0x46t
        -0x39t
        -0x36t
        -0x2t
    .end array-data
.end method
