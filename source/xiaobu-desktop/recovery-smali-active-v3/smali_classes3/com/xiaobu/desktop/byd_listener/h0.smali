.class public final Lcom/xiaobu/desktop/byd_listener/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/byd_listener/h0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLogHandleProcessing.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogHandleProcessing.kt\ncom/xiaobu/desktop/byd_listener/LogHandleProcessing\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n1#2:230\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLogHandleProcessing.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogHandleProcessing.kt\ncom/xiaobu/desktop/byd_listener/LogHandleProcessing\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n1#2:230\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/xiaobu/desktop/byd_listener/h0$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final m:J = 0x7d0L


# instance fields
.field public final a:Lcom/xiaobu/desktop/byd_listener/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build LU8/l;
    .end annotation
.end field

.field public volatile c:Z

.field public d:Ljava/lang/Process;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:J

.field public final g:Lkotlin/text/v;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final h:Lkotlin/text/v;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final i:Lkotlin/text/v;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final j:Lkotlin/text/v;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final k:Lkotlin/text/v;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/byd_listener/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/byd_listener/h0$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/byd_listener/h0;->l:Lcom/xiaobu/desktop/byd_listener/h0$a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/W;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/byd_listener/W;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->a:Lcom/xiaobu/desktop/byd_listener/W;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z

    .line 37
    .line 38
    new-instance p1, Lkotlin/text/v;

    .line 39
    .line 40
    const/16 v0, 0x18

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_2

    .line 45
    .line 46
    .line 47
    new-array v1, v2, [B

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->g:Lkotlin/text/v;

    .line 60
    .line 61
    new-instance p1, Lkotlin/text/v;

    .line 62
    .line 63
    const/16 v0, 0x27

    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_4

    .line 68
    .line 69
    .line 70
    new-array v1, v2, [B

    .line 71
    .line 72
    fill-array-data v1, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->h:Lkotlin/text/v;

    .line 83
    .line 84
    new-instance p1, Lkotlin/text/v;

    .line 85
    .line 86
    const/16 v0, 0x2e

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_6

    .line 91
    .line 92
    .line 93
    new-array v1, v2, [B

    .line 94
    .line 95
    fill-array-data v1, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->i:Lkotlin/text/v;

    .line 106
    .line 107
    new-instance p1, Lkotlin/text/v;

    .line 108
    .line 109
    const/16 v0, 0x14

    .line 110
    .line 111
    new-array v0, v0, [B

    .line 112
    .line 113
    fill-array-data v0, :array_8

    .line 114
    .line 115
    .line 116
    new-array v1, v2, [B

    .line 117
    .line 118
    fill-array-data v1, :array_9

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->j:Lkotlin/text/v;

    .line 129
    .line 130
    new-instance p1, Lkotlin/text/v;

    .line 131
    .line 132
    const/16 v0, 0x18

    .line 133
    .line 134
    new-array v0, v0, [B

    .line 135
    .line 136
    fill-array-data v0, :array_a

    .line 137
    .line 138
    .line 139
    new-array v1, v2, [B

    .line 140
    .line 141
    fill-array-data v1, :array_b

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p1, v0}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->k:Lkotlin/text/v;

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 1
        0x37t
        0x3bt
        0x1t
        0xdt
        0x3ct
        0x11t
        0x2ct
        0x8t
        0x58t
        0x1t
        0x57t
        0xdt
        0x25t
        0x28t
        0xbt
        0x36t
        0x39t
    .end array-data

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
    nop

    .line 169
    :array_1
    .array-data 1
        -0x3bt
        -0x66t
        -0x6dt
        -0x6dt
        -0x35t
        -0x5ft
        -0x20t
        -0x4bt
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_2
    .array-data 1
        0x3t
        0x2dt
        0xct
        0x22t
        0x30t
        0x21t
        0x37t
        0x0t
        0x5bt
        0x9t
        0x57t
        0xet
        0x34t
        0x34t
        0x45t
        0x6et
        0x9t
        0x31t
        0x4ft
        0x69t
        0x7bt
        0x49t
        0x71t
        0x49t
    .end array-data

    .line 178
    .line 179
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
    :array_3
    .array-data 1
        0x18t
        -0x4et
        0x68t
        0x9t
        -0x30t
        0x4et
        0x0t
        0xet
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        0x77t
        0x2ct
        0xat
        0x33t
        0x38t
        0x3t
        0x34t
        0x32t
        0x42t
        0xdt
        0x41t
        0x1et
        0x4at
        0x1bt
        0x1ct
        0x79t
        0x6ft
        0x1et
        0x16t
        0x6bt
        0x77t
        0x4at
        0x70t
        0x52t
        0xct
        0x34t
        0x65t
        0x44t
        0x14t
        0x1ct
        0x31t
        0x71t
        0x9t
        0x1et
        0x38t
        0x68t
        0x7ft
        0x4bt
        0x7at
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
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
    .line 225
    :array_5
    .array-data 1
        -0x70t
        0x52t
        0x24t
        -0x23t
        0x58t
        0x53t
        -0x77t
        -0x6ft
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
        0x77t
        0x24t
        0xct
        0x2dt
        0x21t
        0x7t
        0x2at
        0x32t
        0x41t
        0x9t
        0x52t
        0xft
        0x1dt
        0x37t
        0x30t
        0x27t
        0x30t
        0x3at
        0x11t
        0x63t
        0x9t
        0x11t
        0x72t
        0x57t
        0x6at
        0x1bt
        0x13t
        0x48t
        0x40t
        0x6ft
        0x50t
        0x69t
        0x9t
        0x1et
        0x4bt
        0x3dt
        0xet
        0x3ct
        0x7at
        0x31t
        0x6at
        0x35t
        0x10t
        0x40t
        0x41t
        0x65t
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
    nop

    .line 261
    :array_7
    .array-data 1
        0x3ft
        0x33t
        -0x20t
        -0x75t
        0x9t
        0x42t
        0x20t
        0x66t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_8
    .array-data 1
        -0x43t
        -0x13t
        -0x8t
        -0x59t
        -0x37t
        -0x33t
        0x3t
        -0x7et
        -0x76t
        -0xet
        0x3t
        0x37t
        0x34t
        0x34t
        0x45t
        0x7bt
        0x7bt
        0x69t
        0x4ct
        0x65t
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
    :array_9
    .array-data 1
        -0x24t
        0x71t
        -0x78t
        -0x21t
        -0x55t
        0x45t
        0xbt
        -0x40t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_a
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
        0x9t
        0x11t
        0x72t
        0x50t
        0x6at
        0x1bt
        0x13t
        0x36t
        0x33t
        0x1bt
        0x34t
        0x7bt
        0xet
        0x1ct
        0x49t
        0x1dt
        0x8t
        0x3ft
        0x73t
        0x44t
    .end array-data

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
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_b
    .array-data 1
        0x34t
        0xdt
        0x76t
        0x2dt
        -0x79t
        0x5at
        -0x5bt
        -0x5ct
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/h0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/h0;->h(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->a:Lcom/xiaobu/desktop/byd_listener/W;

    .line 16
    .line 17
    const v1, 0xf4eda

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/xiaobu/desktop/byd_listener/W;->g(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Lcom/xiaobu/desktop/byd_listener/W;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->a:Lcom/xiaobu/desktop/byd_listener/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x13

    .line 6
    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {p1, v3, v1, v5, v6}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_6

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    new-array v3, v4, [B

    .line 37
    .line 38
    fill-array-data v3, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0, v1, v5, v6}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/h0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->g:Lkotlin/text/v;

    .line 59
    .line 60
    invoke-static {v0, p1, v1, v5, v6}, Lkotlin/text/v;->find$default(Lkotlin/text/v;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/text/r;->b()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v0, v6

    .line 80
    :goto_0
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->j:Lkotlin/text/v;

    .line 83
    .line 84
    invoke-static {v0, p1, v1, v5, v6}, Lkotlin/text/v;->find$default(Lkotlin/text/v;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/text/r;->b()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {v0, v2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v0, v6

    .line 104
    :goto_1
    if-nez v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->k:Lkotlin/text/v;

    .line 107
    .line 108
    invoke-static {v0, p1, v1, v5, v6}, Lkotlin/text/v;->find$default(Lkotlin/text/v;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/r;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-interface {p1}, Lkotlin/text/r;->b()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-static {p1, v2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v6, p1

    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    :cond_3
    if-nez v6, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v0, v6

    .line 131
    :cond_5
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/byd_listener/h0;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    return-void

    .line 135
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
        0x21t
        0x39t
        0x1t
        0x5at
        0xat
        0x58t
        0x9t
        0x3t
        0x7at
        0xct
        0x3ct
        0x31t
        0x27t
        0x58t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 1
        0x44t
        0x37t
        0x5dt
        0x55t
        0x7bt
        0x5dt
        -0x51t
        -0x5ft
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_2
    .array-data 1
        0x3dt
        0x23t
        0xbt
        0x25t
        0x39t
        0x7t
        0x14t
        0x2t
        0x51t
        0x24t
        0x50t
        0x4t
        0xdt
    .end array-data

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
    nop

    .line 169
    :array_3
    .array-data 1
        -0x63t
        0x27t
        0x5at
        0x5ct
        -0x73t
        0x3t
        0x3t
        0x10t
    .end array-data
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v1, v0, [C

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/text/P;->g6(Ljava/lang/String;[C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lkotlin/text/v;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    fill-array-data v2, :array_1

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    new-array v4, v3, [B

    .line 30
    .line 31
    fill-array-data v4, :array_2

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, " "

    .line 42
    .line 43
    invoke-virtual {v1, p1, v2}, Lkotlin/text/v;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array v1, v3, [C

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/text/P;->m6(Ljava/lang/String;[C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_0

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v1, v3, [B

    .line 76
    .line 77
    fill-array-data v1, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {p1, v0, v1}, Lkotlin/text/K;->c2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :array_0
    .array-data 2
        0x22s
        0x27s
        0x5bs
        0x5ds
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        0x9t
        0x31t
        0x4et
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x56t
        -0x64t
        0x34t
        -0x79t
        -0x13t
        -0x43t
        -0x12t
        0x7at
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_3
    .array-data 2
        0x3002s
        -0xffs
        -0xe1s
        0x2es
        0x21s
        0x3fs
        -0xf4s
        0x2cs
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_4
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_5
    .array-data 1
        0x57t
        0x56t
        -0x4dt
        0x0t
        0x42t
        -0x10t
        0x5at
        0x2t
    .end array-data
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    const/4 v7, 0x6

    .line 5
    const/16 v8, 0xa

    .line 6
    .line 7
    const/16 v9, 0xb

    .line 8
    .line 9
    const/16 v10, 0x8

    .line 10
    .line 11
    new-array v2, v10, [B

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, v10, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x2

    .line 27
    const/4 v13, 0x0

    .line 28
    invoke-static {p1, v2, v11, v12, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_10

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    new-array v2, v2, [B

    .line 37
    .line 38
    fill-array-data v2, :array_2

    .line 39
    .line 40
    .line 41
    new-array v3, v10, [B

    .line 42
    .line 43
    fill-array-data v3, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v2, v11, v12, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const/16 v2, 0x14

    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_4

    .line 61
    .line 62
    .line 63
    new-array v3, v10, [B

    .line 64
    .line 65
    fill-array-data v3, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1, v2, v11, v12, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    new-array v2, v7, [B

    .line 79
    .line 80
    fill-array-data v2, :array_6

    .line 81
    .line 82
    .line 83
    new-array v3, v10, [B

    .line 84
    .line 85
    fill-array-data v3, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {p1, v2, v11, v12, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_0
    new-array v2, v8, [B

    .line 101
    .line 102
    fill-array-data v2, :array_8

    .line 103
    .line 104
    .line 105
    new-array v3, v10, [B

    .line 106
    .line 107
    fill-array-data v3, :array_9

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {p1, v2, v11, v12, v13}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    new-array v2, v8, [B

    .line 121
    .line 122
    fill-array-data v2, :array_a

    .line 123
    .line 124
    .line 125
    new-array v3, v10, [B

    .line 126
    .line 127
    fill-array-data v3, :array_b

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v5, 0x6

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static/range {v1 .. v6}, Lkotlin/text/P;->J3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v2, v8

    .line 143
    move-object v1, p1

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/4 v5, 0x6

    .line 146
    const/4 v6, 0x0

    .line 147
    const/16 v2, 0x7b

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    move-object v1, p1

    .line 152
    invoke-static/range {v1 .. v6}, Lkotlin/text/P;->I3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :goto_0
    if-ltz v2, :cond_10

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-lt v2, v3, :cond_2

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_2
    :try_start_0
    sget-object v3, Lr7/l0;->Companion:Lr7/l0$a;

    .line 167
    .line 168
    new-instance v3, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v4, 0xe

    .line 175
    .line 176
    new-array v4, v4, [B

    .line 177
    .line 178
    fill-array-data v4, :array_c

    .line 179
    .line 180
    .line 181
    new-array v5, v10, [B

    .line 182
    .line 183
    fill-array-data v5, :array_d

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-array v2, v7, [B

    .line 205
    .line 206
    fill-array-data v2, :array_e

    .line 207
    .line 208
    .line 209
    new-array v4, v10, [B

    .line 210
    .line 211
    fill-array-data v4, :array_f

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_4

    .line 223
    .line 224
    :cond_3
    move-object v3, v13

    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_4
    new-array v3, v9, [B

    .line 228
    .line 229
    fill-array-data v3, :array_10

    .line 230
    .line 231
    .line 232
    new-array v4, v10, [B

    .line 233
    .line 234
    fill-array-data v4, :array_11

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_5

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_5
    move-object v3, v13

    .line 256
    :goto_1
    if-nez v3, :cond_8

    .line 257
    .line 258
    const/16 v3, 0x15

    .line 259
    .line 260
    new-array v3, v3, [B

    .line 261
    .line 262
    fill-array-data v3, :array_12

    .line 263
    .line 264
    .line 265
    new-array v4, v10, [B

    .line 266
    .line 267
    fill-array-data v4, :array_13

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_7

    .line 279
    .line 280
    new-array v0, v0, [B

    .line 281
    .line 282
    fill-array-data v0, :array_14

    .line 283
    .line 284
    .line 285
    new-array v4, v10, [B

    .line 286
    .line 287
    fill-array-data v4, :array_15

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    const/16 v3, 0x12

    .line 301
    .line 302
    new-array v3, v3, [B

    .line 303
    .line 304
    fill-array-data v3, :array_16

    .line 305
    .line 306
    .line 307
    new-array v4, v10, [B

    .line 308
    .line 309
    fill-array-data v4, :array_17

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_6

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    move-object v0, v13

    .line 330
    :goto_2
    move-object v3, v0

    .line 331
    goto :goto_3

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto :goto_5

    .line 334
    :cond_7
    move-object v3, v13

    .line 335
    :goto_3
    if-nez v3, :cond_8

    .line 336
    .line 337
    const/4 v0, 0x4

    .line 338
    new-array v0, v0, [B

    .line 339
    .line 340
    fill-array-data v0, :array_18

    .line 341
    .line 342
    .line 343
    new-array v3, v10, [B

    .line 344
    .line 345
    fill-array-data v3, :array_19

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_3

    .line 364
    .line 365
    :cond_8
    :goto_4
    invoke-static {v3}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    goto :goto_6

    .line 370
    :goto_5
    sget-object v2, Lr7/l0;->Companion:Lr7/l0$a;

    .line 371
    .line 372
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_6
    invoke-static {v0}, Lr7/l0;->isFailure-impl(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_9

    .line 385
    .line 386
    move-object v0, v13

    .line 387
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_a
    return-object v0

    .line 399
    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->h:Lkotlin/text/v;

    .line 400
    .line 401
    invoke-static {v0, p1, v11, v12, v13}, Lkotlin/text/v;->find$default(Lkotlin/text/v;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/r;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/4 v2, 0x1

    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    invoke-interface {v0}, Lkotlin/text/r;->b()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_c

    .line 413
    .line 414
    invoke-static {v0, v2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ljava/lang/String;

    .line 419
    .line 420
    if-nez v0, :cond_e

    .line 421
    .line 422
    :cond_c
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->i:Lkotlin/text/v;

    .line 423
    .line 424
    invoke-static {v0, p1, v11, v12, v13}, Lkotlin/text/v;->find$default(Lkotlin/text/v;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/r;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    invoke-interface {v0}, Lkotlin/text/r;->b()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    invoke-static {v0, v2}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/String;

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_d
    move-object v0, v13

    .line 444
    :goto_8
    if-nez v0, :cond_e

    .line 445
    .line 446
    return-object v13

    .line 447
    :cond_e
    :try_start_1
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 448
    .line 449
    new-instance v1, Lorg/json/JSONObject;

    .line 450
    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string v3, "{\"value\":\""

    .line 457
    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, "\"}"

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x5

    .line 477
    new-array v0, v0, [B

    .line 478
    .line 479
    fill-array-data v0, :array_1a

    .line 480
    .line 481
    .line 482
    new-array v2, v10, [B

    .line 483
    .line 484
    fill-array-data v2, :array_1b

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 499
    goto :goto_9

    .line 500
    :catchall_1
    move-exception v0

    .line 501
    sget-object v1, Lr7/l0;->Companion:Lr7/l0$a;

    .line 502
    .line 503
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_9
    invoke-static {v0}, Lr7/l0;->isFailure-impl(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_f

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_f
    move-object v13, v0

    .line 519
    :goto_a
    check-cast v13, Ljava/lang/String;

    .line 520
    .line 521
    :cond_10
    :goto_b
    return-object v13

    .line 522
    nop

    .line 523
    :array_0
    .array-data 1
        0x77t
        0x2bt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x4ft
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_1
    .array-data 1
        0x25t
        -0x73t
        -0x5ft
        0x1at
        -0x3dt
        -0x8t
        -0x62t
        -0x3dt
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_2
    .array-data 1
        0x77t
        0x2ct
        0xat
        0x33t
        0x38t
        0x3t
        0x34t
        0x32t
        0x42t
        0xdt
        0x41t
        0x1et
        0x4at
    .end array-data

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
    nop

    .line 551
    :array_3
    .array-data 1
        -0xdt
        0x70t
        0xct
        -0x5ct
        -0x56t
        0x7bt
        0x4et
        0x11t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_4
    .array-data 1
        0x77t
        0x24t
        0xct
        0x2dt
        0x21t
        0x7t
        0x2at
        0x32t
        0x41t
        0x9t
        0x52t
        0xft
        0x1dt
        0x37t
        0x30t
        0x27t
        0x30t
        0x3at
        0x11t
        0x63t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_5
    .array-data 1
        0x38t
        -0x46t
        -0x63t
        -0x3dt
        0x50t
        0x3t
        -0x4t
        -0x17t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_6
    .array-data 1
        0x77t
        0x36t
        0x0t
        0x39t
        0x21t
        0x40t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    nop

    .line 589
    :array_7
    .array-data 1
        0x52t
        0x67t
        0x33t
        0x0t
        0x7ct
        0x4t
        0x59t
        0x1at
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_8
    .array-data 1
        0x3ft
        0x31t
        0xat
        0x2ft
        0x6t
        0x16t
        0x2at
        0x50t
        0xbt
        0x55t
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
    nop

    .line 607
    :array_9
    .array-data 1
        0x71t
        -0x5ct
        -0x58t
        -0x3bt
        -0x1dt
        0x65t
        -0x62t
        0x4dt
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_a
    .array-data 1
        0x3ft
        0x31t
        0xat
        0x2ft
        0x6t
        0x16t
        0x2at
        0x50t
        0xbt
        0x55t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    nop

    .line 625
    :array_b
    .array-data 1
        -0x50t
        0x51t
        -0x4ft
        0x47t
        -0x64t
        -0x69t
        -0x7dt
        -0x5ft
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_c
    .array-data 1
        0x26t
        0x37t
        0x7t
        0x32t
        0x21t
        0x10t
        0x31t
        0x3t
        0x51t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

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
    nop

    .line 645
    :array_d
    .array-data 1
        -0x4t
        0x25t
        0x2at
        0x57t
        -0x2ct
        0x1ft
        -0x54t
        0x5ct
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_e
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    nop

    .line 661
    :array_f
    .array-data 1
        0x65t
        0x76t
        -0xft
        0x45t
        0x31t
        0x2dt
        0x35t
        0x3et
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_10
    .array-data 1
        0x3bt
        0x2dt
        0x17t
        0x2ct
        0x34t
        0xet
        0x7t
        0x19t
        0x53t
        0x10t
        0x4dt
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_11
    .array-data 1
        0x4ft
        -0x18t
        0x61t
        0xat
        -0x61t
        -0x32t
        -0x19t
        -0xat
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_12
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2et
        0xat
        0x1t
        0x34t
        0x4t
        0x53t
        0x6t
        0x4dt
        0x35t
        0xbt
        0x28t
        0x1t
        0x30t
        0x30t
        0x30t
        0xbt
        0x24t
        0x31t
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    nop

    .line 703
    :array_13
    .array-data 1
        0x79t
        -0x3bt
        0xat
        -0x58t
        0x2dt
        -0x32t
        0x3bt
        0x2at
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_14
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
        0xat
        0xbt
        0x36t
        0xbt
        0x59t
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
    nop

    .line 721
    :array_15
    .array-data 1
        0x7at
        0x17t
        0xat
        0x1et
        -0x29t
        0x33t
        0x43t
        0x18t
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :array_16
    .array-data 1
        0x33t
        0x2bt
        0x9t
        0x35t
        0x30t
        0x10t
        0x7t
        0x1at
        0x57t
        0x3t
        0x5ct
        0x1ft
        0x18t
        0x18t
        0x1bt
        0x36t
        0x2dt
        0x36t
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    nop

    .line 743
    :array_17
    .array-data 1
        -0x7bt
        -0x7t
        -0x6bt
        0x1ct
        -0x30t
        0x23t
        -0x66t
        -0x28t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_18
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_19
    .array-data 1
        0x63t
        -0xft
        -0x1ct
        -0x5et
        0x76t
        -0x63t
        0x37t
        0x7dt
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_1a
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_1b
    .array-data 1
        -0x1ft
        0x62t
        0x7ft
        0x6t
        0x37t
        0x14t
        0x32t
        0x71t
    .end array-data
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/byd_listener/h0;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/xiaobu/desktop/byd_listener/h0;->f:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x7d0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/h0;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->f:J

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final i()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const/16 v3, 0x16

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x4

    .line 9
    const/16 v7, 0xa

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    new-array v9, v8, [B

    .line 21
    .line 22
    fill-array-data v9, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v9, v1, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z

    .line 30
    .line 31
    new-instance v10, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v11, "startLogcatListener 101021 enableLogcat"

    .line 37
    .line 38
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/xiaobu/desktop/byd_listener/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v0, v1, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v11, v2, [B

    .line 73
    .line 74
    fill-array-data v11, :array_2

    .line 75
    .line 76
    .line 77
    new-array v12, v8, [B

    .line 78
    .line 79
    fill-array-data v12, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    new-array v11, v5, [B

    .line 87
    .line 88
    fill-array-data v11, :array_4

    .line 89
    .line 90
    .line 91
    new-array v12, v8, [B

    .line 92
    .line 93
    fill-array-data v12, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    new-array v11, v6, [B

    .line 101
    .line 102
    fill-array-data v11, :array_6

    .line 103
    .line 104
    .line 105
    new-array v12, v8, [B

    .line 106
    .line 107
    fill-array-data v12, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    new-array v11, v5, [B

    .line 115
    .line 116
    fill-array-data v11, :array_8

    .line 117
    .line 118
    .line 119
    new-array v12, v8, [B

    .line 120
    .line 121
    fill-array-data v12, :array_9

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    const/4 v11, 0x1

    .line 129
    new-array v11, v11, [B

    .line 130
    .line 131
    const/16 v12, 0x64

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    aput-byte v12, v11, v17

    .line 136
    .line 137
    new-array v12, v8, [B

    .line 138
    .line 139
    fill-array-data v12, :array_a

    .line 140
    .line 141
    .line 142
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    new-array v11, v5, [B

    .line 147
    .line 148
    fill-array-data v11, :array_b

    .line 149
    .line 150
    .line 151
    new-array v12, v8, [B

    .line 152
    .line 153
    fill-array-data v12, :array_c

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    new-array v11, v4, [B

    .line 161
    .line 162
    fill-array-data v11, :array_d

    .line 163
    .line 164
    .line 165
    new-array v12, v8, [B

    .line 166
    .line 167
    fill-array-data v12, :array_e

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    const/16 v11, 0xc

    .line 175
    .line 176
    new-array v11, v11, [B

    .line 177
    .line 178
    fill-array-data v11, :array_f

    .line 179
    .line 180
    .line 181
    new-array v12, v8, [B

    .line 182
    .line 183
    fill-array-data v12, :array_10

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    new-array v11, v4, [B

    .line 191
    .line 192
    fill-array-data v11, :array_11

    .line 193
    .line 194
    .line 195
    new-array v12, v8, [B

    .line 196
    .line 197
    fill-array-data v12, :array_12

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    new-array v11, v4, [B

    .line 205
    .line 206
    fill-array-data v11, :array_13

    .line 207
    .line 208
    .line 209
    new-array v12, v8, [B

    .line 210
    .line 211
    fill-array-data v12, :array_14

    .line 212
    .line 213
    .line 214
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    const/16 v11, 0x11

    .line 219
    .line 220
    new-array v11, v11, [B

    .line 221
    .line 222
    fill-array-data v11, :array_15

    .line 223
    .line 224
    .line 225
    new-array v12, v8, [B

    .line 226
    .line 227
    fill-array-data v12, :array_16

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    new-array v11, v7, [B

    .line 235
    .line 236
    fill-array-data v11, :array_17

    .line 237
    .line 238
    .line 239
    new-array v12, v8, [B

    .line 240
    .line 241
    fill-array-data v12, :array_18

    .line 242
    .line 243
    .line 244
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    new-array v11, v3, [B

    .line 249
    .line 250
    fill-array-data v11, :array_19

    .line 251
    .line 252
    .line 253
    new-array v12, v8, [B

    .line 254
    .line 255
    fill-array-data v12, :array_1a

    .line 256
    .line 257
    .line 258
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    const/16 v11, 0xf

    .line 263
    .line 264
    new-array v11, v11, [B

    .line 265
    .line 266
    fill-array-data v11, :array_1b

    .line 267
    .line 268
    .line 269
    new-array v12, v8, [B

    .line 270
    .line 271
    fill-array-data v12, :array_1c

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v26

    .line 278
    new-array v11, v4, [B

    .line 279
    .line 280
    fill-array-data v11, :array_1d

    .line 281
    .line 282
    .line 283
    new-array v12, v8, [B

    .line 284
    .line 285
    fill-array-data v12, :array_1e

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v27

    .line 292
    new-array v11, v4, [B

    .line 293
    .line 294
    fill-array-data v11, :array_1f

    .line 295
    .line 296
    .line 297
    new-array v12, v8, [B

    .line 298
    .line 299
    fill-array-data v12, :array_20

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v28

    .line 306
    filled-new-array/range {v13 .. v28}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v0, v11}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v1, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;

    .line 315
    .line 316
    new-instance v11, Ljava/io/BufferedReader;

    .line 317
    .line 318
    new-instance v0, Ljava/io/InputStreamReader;

    .line 319
    .line 320
    iget-object v12, v1, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;

    .line 321
    .line 322
    invoke-static {v12}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-direct {v0, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 333
    .line 334
    .line 335
    :goto_1
    :try_start_2
    iget-boolean v0, v1, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z

    .line 336
    .line 337
    if-eqz v0, :cond_2

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 343
    if-nez v0, :cond_1

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_1
    :try_start_3
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/byd_listener/h0;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    goto :goto_7

    .line 352
    :catch_0
    move-exception v0

    .line 353
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :catch_1
    move-exception v0

    .line 358
    goto :goto_5

    .line 359
    :cond_2
    :goto_2
    :try_start_5
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    goto :goto_9

    .line 365
    :catch_2
    :goto_3
    :try_start_6
    iget-object v0, v1, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;

    .line 366
    .line 367
    if-eqz v0, :cond_3

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 370
    .line 371
    .line 372
    :catchall_2
    :cond_3
    :goto_4
    :try_start_7
    iput-object v9, v1, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :catchall_3
    move-exception v0

    .line 376
    move-object v11, v9

    .line 377
    goto :goto_7

    .line 378
    :catch_3
    move-exception v0

    .line 379
    move-object v11, v9

    .line 380
    :goto_5
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 381
    .line 382
    .line 383
    if-eqz v11, :cond_4

    .line 384
    .line 385
    :try_start_9
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 386
    .line 387
    .line 388
    :catch_4
    :cond_4
    :try_start_a
    iget-object v0, v1, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;

    .line 389
    .line 390
    if-eqz v0, :cond_3

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :goto_6
    :try_start_b
    iget-boolean v0, v1, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z

    .line 397
    .line 398
    if-eqz v0, :cond_0

    .line 399
    .line 400
    const-wide/16 v11, 0x3e8

    .line 401
    .line 402
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :goto_7
    if-eqz v11, :cond_5

    .line 408
    .line 409
    :try_start_c
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 410
    .line 411
    .line 412
    :catch_5
    :cond_5
    :try_start_d
    iget-object v2, v1, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;

    .line 413
    .line 414
    if-eqz v2, :cond_6

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 417
    .line 418
    .line 419
    :catchall_4
    :cond_6
    :try_start_e
    iput-object v9, v1, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;

    .line 420
    .line 421
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 422
    :cond_7
    iget-object v0, v1, Lcom/xiaobu/desktop/byd_listener/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 423
    .line 424
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 425
    .line 426
    .line 427
    :goto_8
    return-void

    .line 428
    :goto_9
    iget-object v2, v1, Lcom/xiaobu/desktop/byd_listener/h0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 429
    .line 430
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    nop

    .line 435
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x2et
        0x37t
        0xat
        0x55t
        0x9t
        0x4dt
        0x26t
        0x1t
        0x34t
        0x1bt
        0x36t
        0x3bt
        0x27t
        0x17t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_1
    .array-data 1
        -0x4t
        -0x5ct
        0xat
        -0x1ft
        -0x34t
        0x4bt
        -0x17t
        0xdt
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_2
    .array-data 1
        0x39t
        0x2dt
        0x2t
        0x22t
        0x34t
        0x16t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    nop

    .line 465
    :array_3
    .array-data 1
        -0x3ft
        0x58t
        -0x41t
        0x68t
        0x13t
        -0x27t
        -0x4ft
        -0x40t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_4
    .array-data 1
        0x78t
        0x34t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_5
    .array-data 1
        0x17t
        -0x76t
        0x3at
        0x75t
        -0x6ct
        0x4bt
        0x12t
        0x4ft
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_6
    .array-data 1
        0x21t
        0x2bt
        0x8t
        0x24t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_7
    .array-data 1
        0x48t
        0x7dt
        -0x68t
        0x73t
        0x43t
        0x15t
        -0x22t
        0x58t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_8
    .array-data 1
        0x78t
        0x16t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    nop

    .line 507
    :array_9
    .array-data 1
        -0x38t
        -0x2dt
        -0x5at
        0x15t
        -0x33t
        -0x49t
        0x79t
        0x35t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_a
    .array-data 1
        0x3bt
        -0x23t
        -0x13t
        -0x2t
        -0x26t
        -0x23t
        0x45t
        -0x21t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_b
    .array-data 1
        0x78t
        0x31t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    nop

    .line 529
    :array_c
    .array-data 1
        0x3et
        0x4et
        0x2ft
        0x35t
        -0x9t
        0x18t
        0x2at
        -0x52t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_d
    .array-data 1
        0x34t
        0x78t
        0x21t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_e
    .array-data 1
        0x66t
        -0x4et
        0x1ct
        -0x50t
        0x75t
        -0x2ct
        -0x11t
        -0x4ft
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_f
    .array-data 1
        0x19t
        0x2dt
        0x2t
        0x14t
        0x3ct
        0x16t
        0x34t
        0x1et
        0x7dt
        0x23t
        0x3t
        0x2et
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_10
    .array-data 1
        0x2t
        0x4at
        -0x3dt
        -0x6et
        -0x53t
        -0x40t
        -0x5ct
        0x2t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_11
    .array-data 1
        0x3ft
        0x78t
        0x20t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_12
    .array-data 1
        -0xdt
        -0x10t
        0x30t
        0x75t
        0x66t
        -0x12t
        0x67t
        0x13t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_13
    .array-data 1
        0x32t
        0x78t
        0x21t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_14
    .array-data 1
        0xet
        0x75t
        0x79t
        -0x73t
        0x26t
        -0x3at
        0x37t
        -0x4t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_15
    .array-data 1
        0x18t
        0x3bt
        0x32t
        0x28t
        0x3bt
        0x6t
        0x37t
        0x1at
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
        0x69t
        0x11t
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
    nop

    .line 611
    :array_16
    .array-data 1
        -0x4dt
        -0x78t
        -0x36t
        -0x4et
        0x3ct
        0x18t
        0x7t
        -0x2ct
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_17
    .array-data 1
        0x19t
        0x2dt
        0x6t
        0x20t
        0x39t
        0x21t
        0x35t
        0x9t
        0xct
        0x2dt
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    nop

    .line 629
    :array_18
    .array-data 1
        0x11t
        0xdt
        0x2at
        0x51t
        -0x5dt
        -0xat
        0x40t
        0x3ct
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_19
    .array-data 1
        0x6t
        0x35t
        0x1ct
        0x32t
        0x18t
        0x3t
        0x2ct
        0xet
        0x5et
        0x38t
        0x4bt
        0x5t
        0xbt
        0x22t
        0x1ct
        0x20t
        0x3at
        0x3bt
        0x1ct
        0x27t
        0x6ft
        0x26t
    .end array-data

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
    nop

    .line 653
    :array_1a
    .array-data 1
        0x37t
        -0x9t
        0xdt
        0x7bt
        -0x1bt
        0x34t
        -0x52t
        0x73t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_1b
    .array-data 1
        0x3ct
        0x24t
        0x9t
        0x38t
        0x21t
        0x7t
        0x33t
        0x28t
        0x58t
        0xft
        0x50t
        0x4t
        0xdt
        0x7dt
        0x2bt
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_1c
    .array-data 1
        -0x43t
        -0xat
        0x6et
        -0x24t
        0x4ct
        -0x41t
        -0x4bt
        -0x6ft
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_1d
    .array-data 1
        0x7ft
        0x78t
        0x36t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_1e
    .array-data 1
        0x1ct
        0x24t
        -0x5dt
        -0x54t
        0x47t
        -0x74t
        0x63t
        0x50t
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_1f
    .array-data 1
        0x7ft
        0x78t
        0x20t
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_20
    .array-data 1
        -0x48t
        -0x4ft
        -0x7dt
        0x7bt
        -0x3et
        0x7dt
        0x77t
        0x73t
    .end array-data
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z

    .line 3
    .line 4
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/xiaobu/desktop/byd_listener/g0;->a(Ljava/lang/Process;)Ljava/lang/Process;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->c:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/h0;->d:Ljava/lang/Process;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    return-void
.end method
