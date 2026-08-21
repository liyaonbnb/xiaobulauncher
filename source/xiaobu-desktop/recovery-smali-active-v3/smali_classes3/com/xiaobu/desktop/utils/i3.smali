.class public final Lcom/xiaobu/desktop/utils/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Z

.field public c:Landroid/app/NotificationManager;

.field public d:LU/K$n;

.field public e:Landroid/app/Notification;

.field public final f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iput-object v4, p0, Lcom/xiaobu/desktop/utils/i3;->a:Landroid/content/Context;

    .line 16
    .line 17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x1a

    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x7f6

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v6, 0x7d2

    .line 27
    .line 28
    :goto_0
    iput v6, p0, Lcom/xiaobu/desktop/utils/i3;->f:I

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    new-array v7, v2, [B

    .line 40
    .line 41
    fill-array-data v7, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    new-array v6, v6, [B

    .line 55
    .line 56
    fill-array-data v6, :array_2

    .line 57
    .line 58
    .line 59
    new-array v7, v2, [B

    .line 60
    .line 61
    fill-array-data v7, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v0, v6}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Landroid/app/NotificationManager;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/i3;->m(Landroid/app/NotificationManager;)V

    .line 74
    .line 75
    .line 76
    if-lt v4, v5, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/google/android/exoplayer2/util/l;->a()V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x12

    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_4

    .line 86
    .line 87
    .line 88
    new-array v4, v2, [B

    .line 89
    .line 90
    fill-array-data v4, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v4, 0xd

    .line 98
    .line 99
    new-array v4, v4, [B

    .line 100
    .line 101
    fill-array-data v4, :array_6

    .line 102
    .line 103
    .line 104
    new-array v5, v2, [B

    .line 105
    .line 106
    fill-array-data v5, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0, v4, v1}, Lcom/google/android/exoplayer2/util/k;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/service/a;->a(Landroid/app/NotificationChannel;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/i3;->g()Landroid/app/NotificationManager;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/j;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, LU/K$n;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v3, 0x12

    .line 135
    .line 136
    new-array v3, v3, [B

    .line 137
    .line 138
    fill-array-data v3, :array_8

    .line 139
    .line 140
    .line 141
    new-array v2, v2, [B

    .line 142
    .line 143
    fill-array-data v2, :array_9

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v0, v1, v2}, LU/K$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    new-instance v0, LU/K$n;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, LU/K$n;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/i3;->l(LU/K$n;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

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
        -0x40t
        0x19t
        -0x50t
        -0x3t
        0x5ft
        0x1at
        -0x52t
        -0x4dt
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
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x26t
        0x1ft
        0x23t
        0x7bt
        0xct
        0xat
        0x35t
        0x3ct
        0x4t
        0x31t
        0xet
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0xat
        0xet
        0x3dt
        0x34t
        0x25t
        0x0t
        0x33t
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
    :array_3
    .array-data 1
        -0x74t
        0x6t
        -0x74t
        -0x70t
        -0x29t
        -0x72t
        0x1t
        0x23t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_4
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x57t
        0x18t
        0x49t
        0x35t
        0x1dt
        0x37t
        0xbt
        0x32t
        0x21t
        0x27t
    .end array-data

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
    nop

    .line 245
    :array_5
    .array-data 1
        -0x6t
        -0x1et
        0x25t
        -0x75t
        0x34t
        -0x5bt
        -0x66t
        -0x56t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_6
    .array-data 1
        0x11t
        0x2bt
        0x36t
        0x35t
        0x2ct
        0xet
        0x3dt
        -0x75t
        -0x53t
        -0x24t
        -0x21t
        -0x4t
        -0x28t
    .end array-data

    .line 254
    .line 255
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
    :array_7
    .array-data 1
        -0x17t
        -0x2bt
        0x6at
        0x7ct
        0x9t
        0x6at
        -0xet
        0x3t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_8
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x57t
        0x18t
        0x49t
        0x35t
        0x1dt
        0x37t
        0xbt
        0x32t
        0x21t
        0x27t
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
    nop

    .line 287
    :array_9
    .array-data 1
        -0x53t
        -0x6at
        0x7et
        -0x12t
        -0x4dt
        0x47t
        -0x28t
        0x6ct
    .end array-data
.end method

.method public static synthetic a(LO7/l;Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/i3;->s(LO7/l;Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)V

    return-void
.end method

.method public static synthetic b(LO7/l;Lcom/xiaobu/desktop/utils/i3;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/i3;->r(LO7/l;Lcom/xiaobu/desktop/utils/i3;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/i3;->o(Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LO7/l;Lcom/xiaobu/desktop/utils/i3;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/i3;->p(LO7/l;Lcom/xiaobu/desktop/utils/i3;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LO7/a;Lcom/xiaobu/desktop/utils/i3;ZLjava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/i3;->q(LO7/a;Lcom/xiaobu/desktop/utils/i3;ZLjava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)Lr7/Z0;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "\u5f00\u59cb\u4e0b\u8f7durl="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 v0, 0xf

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, LExtendUtilsKt;->G0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p1, Lcom/xiaobu/desktop/utils/i3;->g:Z

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/i3;->i()V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 p0, 0x1

    .line 63
    iput-boolean p0, p1, Lcom/xiaobu/desktop/utils/i3;->b:Z

    .line 64
    .line 65
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x0t
        0x32t
        0x21t
        0x20t
        0x21t
        0x7t
        0x19t
        0x1dt
        0x46t
        0x20t
        0x5ct
        0x6t
        0x18t
        0x22t
        0x1dt
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 1
        -0x74t
        -0x3bt
        -0x32t
        0x9t
        0x63t
        -0x60t
        0x22t
        0x74t
    .end array-data
.end method

.method public static final p(LO7/l;Lcom/xiaobu/desktop/utils/i3;I)Lr7/Z0;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p0, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "\u4e0b\u8f7d\u8fdb\u5ea6\u8fdb\u7a0b"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {p0, v3, v4, v3}, LExtendUtilsKt;->H0(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p1, Lcom/xiaobu/desktop/utils/i3;->g:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/i3;->f()LU/K$n;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 v5, 0x64

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {p0, v5, p2, v6}, LU/K$n;->l0(IIZ)LU/K$n;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v6, "\u4e0b\u8f7d\u8fdb\u5ea6:"

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, "%"

    .line 73
    .line 74
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p2}, LU/K$n;->N(Ljava/lang/CharSequence;)LU/K$n;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, LU/K$n;->h()Landroid/app/Notification;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-array p2, v1, [B

    .line 90
    .line 91
    fill-array-data p2, :array_0

    .line 92
    .line 93
    .line 94
    new-array v1, v0, [B

    .line 95
    .line 96
    fill-array-data v1, :array_1

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object p0, p1, Lcom/xiaobu/desktop/utils/i3;->e:Landroid/app/Notification;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/i3;->g()Landroid/app/NotificationManager;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p2, p1, Lcom/xiaobu/desktop/utils/i3;->e:Landroid/app/Notification;

    .line 113
    .line 114
    if-nez p2, :cond_0

    .line 115
    .line 116
    new-array p2, v2, [B

    .line 117
    .line 118
    fill-array-data p2, :array_2

    .line 119
    .line 120
    .line 121
    new-array v0, v0, [B

    .line 122
    .line 123
    fill-array-data v0, :array_3

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v3, p2

    .line 135
    :goto_0
    invoke-virtual {p0, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iput-boolean v4, p1, Lcom/xiaobu/desktop/utils/i3;->b:Z

    .line 139
    .line 140
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 141
    .line 142
    return-object p0

    .line 143
    :array_0
    .array-data 1
        0x37t
        0x37t
        0xct
        0x2dt
        0x31t
        0x4at
        0x76t
        0x43t
        0x18t
        0x41t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_1
    .array-data 1
        -0x6ft
        -0x45t
        -0x12t
        -0x70t
        0x1et
        0x9t
        0x58t
        0x33t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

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
    :array_3
    .array-data 1
        0x45t
        0xat
        -0x46t
        0x7ft
        -0x6dt
        0x11t
        -0x7ft
        0xbt
    .end array-data
.end method

.method public static final q(LO7/a;Lcom/xiaobu/desktop/utils/i3;ZLjava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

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
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, p1, Lcom/xiaobu/desktop/utils/i3;->b:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p0, p1, Lcom/xiaobu/desktop/utils/i3;->a:Landroid/content/Context;

    .line 33
    .line 34
    new-instance p2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, p2}, Lcom/xiaobu/desktop/utils/i3;->j(Landroid/content/Context;Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p1, Lcom/xiaobu/desktop/utils/i3;->g:Z

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/i3;->g()Landroid/app/NotificationManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    iget-boolean p2, p1, Lcom/xiaobu/desktop/utils/i3;->g:Z

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    new-instance p2, Landroid/content/Intent;

    .line 60
    .line 61
    const/16 v3, 0x1a

    .line 62
    .line 63
    new-array v3, v3, [B

    .line 64
    .line 65
    fill-array-data v3, :array_2

    .line 66
    .line 67
    .line 68
    new-array v4, v2, [B

    .line 69
    .line 70
    fill-array-data v4, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/high16 v3, 0x10000000

    .line 81
    .line 82
    invoke-virtual {p2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Lcom/xiaobu/desktop/utils/i3;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v4, 0x1c

    .line 94
    .line 95
    new-array v4, v4, [B

    .line 96
    .line 97
    fill-array-data v4, :array_4

    .line 98
    .line 99
    .line 100
    new-array v5, v2, [B

    .line 101
    .line 102
    fill-array-data v5, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v5, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4, v5}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const/16 v3, 0x27

    .line 119
    .line 120
    new-array v3, v3, [B

    .line 121
    .line 122
    fill-array-data v3, :array_6

    .line 123
    .line 124
    .line 125
    new-array v4, v2, [B

    .line 126
    .line 127
    fill-array-data v4, :array_7

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    iget-object p3, p1, Lcom/xiaobu/desktop/utils/i3;->a:Landroid/content/Context;

    .line 138
    .line 139
    const/high16 v3, 0x4000000

    .line 140
    .line 141
    invoke-static {p3, p0, p2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/i3;->f()LU/K$n;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    new-array p3, v0, [B

    .line 150
    .line 151
    fill-array-data p3, :array_8

    .line 152
    .line 153
    .line 154
    new-array v3, v2, [B

    .line 155
    .line 156
    fill-array-data v3, :array_9

    .line 157
    .line 158
    .line 159
    invoke-static {p3, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p2, p3}, LU/K$n;->O(Ljava/lang/CharSequence;)LU/K$n;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-array p3, v0, [B

    .line 168
    .line 169
    fill-array-data p3, :array_a

    .line 170
    .line 171
    .line 172
    new-array v3, v2, [B

    .line 173
    .line 174
    fill-array-data v3, :array_b

    .line 175
    .line 176
    .line 177
    invoke-static {p3, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p2, p3}, LU/K$n;->N(Ljava/lang/CharSequence;)LU/K$n;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2, v1}, LU/K$n;->C(Z)LU/K$n;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2, p0}, LU/K$n;->M(Landroid/app/PendingIntent;)LU/K$n;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, LU/K$n;->h()Landroid/app/Notification;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/16 p2, 0xa

    .line 198
    .line 199
    new-array p2, p2, [B

    .line 200
    .line 201
    fill-array-data p2, :array_c

    .line 202
    .line 203
    .line 204
    new-array p3, v2, [B

    .line 205
    .line 206
    fill-array-data p3, :array_d

    .line 207
    .line 208
    .line 209
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object p0, p1, Lcom/xiaobu/desktop/utils/i3;->e:Landroid/app/Notification;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/i3;->g()Landroid/app/NotificationManager;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iget-object p1, p1, Lcom/xiaobu/desktop/utils/i3;->e:Landroid/app/Notification;

    .line 223
    .line 224
    if-nez p1, :cond_1

    .line 225
    .line 226
    new-array p1, v0, [B

    .line 227
    .line 228
    fill-array-data p1, :array_e

    .line 229
    .line 230
    .line 231
    new-array p2, v2, [B

    .line 232
    .line 233
    fill-array-data p2, :array_f

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 p1, 0x0

    .line 244
    :cond_1
    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 245
    .line 246
    .line 247
    :cond_2
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 248
    .line 249
    return-object p0

    .line 250
    nop

    .line 251
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    nop

    .line 257
    :array_1
    .array-data 1
        -0x34t
        -0x35t
        0x44t
        -0x68t
        0x43t
        0x6ct
        -0x70t
        -0x7t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xet
        0x24t
        0x73t
        0x3ft
    .end array-data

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
    nop

    .line 283
    :array_3
    .array-data 1
        -0x30t
        0x31t
        0x41t
        -0x3ct
        0x5bt
        -0x6dt
        0x47t
        -0x21t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x33t
        0x2bt
        0x9t
        0x24t
        0x25t
        0x10t
        0x37t
        0x1bt
        0x5ft
        0xct
        0x5ct
        0x18t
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
    .line 308
    .line 309
    :array_5
    .array-data 1
        -0x4et
        0x16t
        -0x6dt
        0x51t
        0x3et
        0x34t
        0x65t
        0x7et
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_6
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x2dt
        0x3ct
        0x1t
        0x39t
        0x19t
        0x5ft
        0x7t
        0x57t
        0x45t
        0x1et
        0x29t
        0xbt
        0x7dt
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x46t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x7et
        0x34t
        0x30t
        0x6t
        0x29t
        0x3ct
        0x14t
        0x3dt
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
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
    :array_7
    .array-data 1
        0x32t
        0x25t
        0x70t
        0x50t
        0x5at
        -0x74t
        0x23t
        -0x80t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_8
    .array-data 1
        -0x4ft
        -0x6t
        -0x12t
        -0x57t
        -0x18t
        -0x21t
        -0x43t
        -0x3dt
        -0x46t
        -0x72t
        -0x4ft
        -0x6t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_9
    .array-data 1
        0xbt
        -0x7bt
        0x15t
        0x1et
        -0x1ct
        -0xct
        -0x29t
        0x18t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_a
    .array-data 1
        -0x4et
        -0x40t
        -0x24t
        -0x5ct
        -0x2et
        -0x27t
        -0x43t
        -0x3dt
        -0x41t
        -0x80t
        -0x66t
        -0x11t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_b
    .array-data 1
        -0x59t
        -0x7bt
        0x67t
        -0x22t
        0x33t
        -0x14t
        0x51t
        0x6dt
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_c
    .array-data 1
        0x37t
        0x37t
        0xct
        0x2dt
        0x31t
        0x4at
        0x76t
        0x43t
        0x18t
        0x41t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    nop

    .line 395
    :array_d
    .array-data 1
        0x1bt
        -0x4ft
        -0x67t
        -0x68t
        0x36t
        0x24t
        0x59t
        -0x6t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_e
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_f
    .array-data 1
        -0x14t
        0x59t
        0x3ft
        0x48t
        -0x13t
        0x58t
        -0x57t
        0x66t
    .end array-data
.end method

.method public static final r(LO7/l;Lcom/xiaobu/desktop/utils/i3;Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v2, 0xf

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_2

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, LExtendUtilsKt;->G0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/xiaobu/desktop/utils/h3;

    .line 62
    .line 63
    invoke-direct {v1, p0, p2, p1}, Lcom/xiaobu/desktop/utils/h3;-><init>(LO7/l;Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        -0x54t
        0x67t
        -0x30t
        0x17t
        -0x75t
        0x74t
        -0x50t
        -0x51t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x0t
        0x32t
        0x21t
        0x20t
        0x21t
        0x7t
        0x19t
        0x1dt
        0x46t
        0x20t
        0x5ct
        0x6t
        0x18t
        0x22t
        0x1dt
    .end array-data

    :array_3
    .array-data 1
        0x4dt
        0x1at
        0x3dt
        0x6ct
        0x74t
        0x7bt
        -0x5et
        0x4bt
    .end array-data
.end method

.method public static final s(LO7/l;Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-interface {p0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    iput-boolean p0, p2, Lcom/xiaobu/desktop/utils/i3;->b:Z

    .line 11
    .line 12
    iget-boolean p0, p2, Lcom/xiaobu/desktop/utils/i3;->g:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/i3;->f()LU/K$n;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-array v3, v2, [B

    .line 21
    .line 22
    fill-array-data v3, :array_0

    .line 23
    .line 24
    .line 25
    new-array v4, v1, [B

    .line 26
    .line 27
    fill-array-data v4, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3}, LU/K$n;->O(Ljava/lang/CharSequence;)LU/K$n;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, LU/K$n;->N(Ljava/lang/CharSequence;)LU/K$n;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0}, LU/K$n;->C(Z)LU/K$n;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, LU/K$n;->h()Landroid/app/Notification;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 p1, 0xa

    .line 51
    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    fill-array-data p1, :array_2

    .line 55
    .line 56
    .line 57
    new-array v3, v1, [B

    .line 58
    .line 59
    fill-array-data v3, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p2, Lcom/xiaobu/desktop/utils/i3;->e:Landroid/app/Notification;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/i3;->g()Landroid/app/NotificationManager;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p2, Lcom/xiaobu/desktop/utils/i3;->e:Landroid/app/Notification;

    .line 76
    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    new-array p1, v2, [B

    .line 80
    .line 81
    fill-array-data p1, :array_4

    .line 82
    .line 83
    .line 84
    new-array p2, v1, [B

    .line 85
    .line 86
    fill-array-data p2, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :array_0
    .array-data 1
        -0x4ft
        -0x6t
        -0x12t
        -0x57t
        -0x18t
        -0x21t
        -0x43t
        -0x37t
        -0x79t
        -0x80t
        -0x73t
        -0x31t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        0x6ft
        -0xdt
        0x2dt
        0x10t
        0x3t
        0x66t
        -0x6at
        -0x56t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x37t
        0x37t
        0xct
        0x2dt
        0x31t
        0x4at
        0x76t
        0x43t
        0x18t
        0x41t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_3
    .array-data 1
        -0x52t
        -0x68t
        -0x53t
        0x70t
        0x49t
        0x6ct
        -0x57t
        0x76t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_4
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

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
    :array_5
    .array-data 1
        0x5ft
        -0x77t
        0x7et
        0x67t
        -0x3dt
        0x58t
        -0x6at
        0x43t
    .end array-data
.end method


# virtual methods
.method public final f()LU/K$n;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/i3;->d:LU/K$n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x13

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
        0x2at
        0x32t
        0x6t
        0x3ft
        0x31t
        0x27t
        0x17t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x7at
        0x78t
        0x7at
        -0x45t
        -0x51t
        -0x43t
        -0x63t
        0x5et
    .end array-data
.end method

.method public final g()Landroid/app/NotificationManager;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/i3;->c:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x13

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
        0x25t
        0x26t
        0x1t
        0x32t
        0x32t
        0x27t
        0x17t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x1at
        -0x53t
        0x32t
        -0x35t
        0x73t
        -0x68t
        0x78t
        0x6t
    .end array-data
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/i3;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/i3;->f()LU/K$n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, LU/K$n;->O(Ljava/lang/CharSequence;)LU/K$n;

    .line 24
    .line 25
    .line 26
    sget v1, Lcom/xiaobu/desktop/d$i;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LU/K$n;->t0(I)LU/K$n;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, LU/K$n;->k0(I)LU/K$n;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, LU/K$n;->C(Z)LU/K$n;

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    new-array v3, v3, [B

    .line 42
    .line 43
    fill-array-data v3, :array_2

    .line 44
    .line 45
    .line 46
    new-array v4, v2, [B

    .line 47
    .line 48
    fill-array-data v4, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, LU/K$n;->N(Ljava/lang/CharSequence;)LU/K$n;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, LU/K$n;->S(I)LU/K$n;

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v0, v3}, LU/K$n;->j0(Z)LU/K$n;

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x64

    .line 66
    .line 67
    invoke-virtual {v0, v4, v1, v1}, LU/K$n;->l0(IIZ)LU/K$n;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/i3;->f()LU/K$n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, LU/K$n;->h()Landroid/app/Notification;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    const/16 v4, 0xa

    .line 81
    .line 82
    new-array v4, v4, [B

    .line 83
    .line 84
    fill-array-data v4, :array_4

    .line 85
    .line 86
    .line 87
    new-array v5, v2, [B

    .line 88
    .line 89
    fill-array-data v5, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/i3;->e:Landroid/app/Notification;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/i3;->g()Landroid/app/NotificationManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/i3;->e:Landroid/app/Notification;

    .line 106
    .line 107
    if-nez v4, :cond_0

    .line 108
    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    fill-array-data v1, :array_6

    .line 112
    .line 113
    .line 114
    new-array v2, v2, [B

    .line 115
    .line 116
    fill-array-data v2, :array_7

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :cond_0
    invoke-virtual {v0, v3, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 1
        -0x4dt
        -0x11t
        -0x3at
        -0x5ct
        -0x37t
        -0x36t
        -0x42t
        -0xat
        -0x7et
        -0x72t
        -0x51t
        -0x26t
        0x46t
        0x69t
        0x41t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 1
        0x9t
        -0x33t
        -0x20t
        0x65t
        0x2dt
        0x5at
        0x73t
        -0x6dt
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        -0x4ft
        -0x6t
        -0x12t
        -0x57t
        -0x18t
        -0x21t
        -0x50t
        -0x2et
        -0x53t
        -0x73t
        -0x7dt
        -0x34t
        0x52t
        0x67t
        0x5ft
        0x76t
    .end array-data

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
    :array_3
    .array-data 1
        0x7ft
        0x72t
        0x68t
        0x9t
        0x34t
        -0x4et
        0x33t
        -0x27t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_4
    .array-data 1
        0x37t
        0x37t
        0xct
        0x2dt
        0x31t
        0x4at
        0x76t
        0x43t
        0x18t
        0x41t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_5
    .array-data 1
        -0x14t
        0x2at
        -0x78t
        -0x3ct
        -0x4t
        0x32t
        0x5ft
        -0x3ft
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_6
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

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
    :array_7
    .array-data 1
        -0x46t
        -0x73t
        0x52t
        0x2bt
        -0x3dt
        -0x26t
        0xbt
        0x55t
    .end array-data
.end method

.method public final j(Landroid/content/Context;Ljava/io/File;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x6

    .line 24
    new-array v4, v3, [B

    .line 25
    .line 26
    fill-array-data v4, :array_2

    .line 27
    .line 28
    .line 29
    new-array v5, v1, [B

    .line 30
    .line 31
    fill-array-data v5, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "installAPK"

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v4, v3, [B

    .line 59
    .line 60
    fill-array-data v4, :array_4

    .line 61
    .line 62
    .line 63
    new-array v5, v1, [B

    .line 64
    .line 65
    fill-array-data v5, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-array v5, v0, [B

    .line 73
    .line 74
    fill-array-data v5, :array_6

    .line 75
    .line 76
    .line 77
    new-array v6, v1, [B

    .line 78
    .line 79
    fill-array-data v6, :array_7

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/i3;->a:Landroid/content/Context;

    .line 90
    .line 91
    const/16 v5, 0x1c

    .line 92
    .line 93
    new-array v5, v5, [B

    .line 94
    .line 95
    fill-array-data v5, :array_8

    .line 96
    .line 97
    .line 98
    new-array v6, v1, [B

    .line 99
    .line 100
    fill-array-data v6, :array_9

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5, p2}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-array v4, v3, [B

    .line 115
    .line 116
    fill-array-data v4, :array_a

    .line 117
    .line 118
    .line 119
    new-array v5, v1, [B

    .line 120
    .line 121
    fill-array-data v5, :array_b

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v6, "installAPK3"

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 149
    .line 150
    const/16 v5, 0x1a

    .line 151
    .line 152
    new-array v5, v5, [B

    .line 153
    .line 154
    fill-array-data v5, :array_c

    .line 155
    .line 156
    .line 157
    new-array v6, v1, [B

    .line 158
    .line 159
    fill-array-data v6, :array_d

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/high16 v5, 0x10000000

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x27

    .line 178
    .line 179
    new-array v2, v2, [B

    .line 180
    .line 181
    fill-array-data v2, :array_e

    .line 182
    .line 183
    .line 184
    new-array v5, v1, [B

    .line 185
    .line 186
    fill-array-data v5, :array_f

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catch_0
    move-exception p1

    .line 201
    new-array p2, v3, [B

    .line 202
    .line 203
    fill-array-data p2, :array_10

    .line 204
    .line 205
    .line 206
    new-array v2, v1, [B

    .line 207
    .line 208
    fill-array-data v2, :array_11

    .line 209
    .line 210
    .line 211
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v4, "installAPK5"

    .line 221
    .line 222
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    new-array p1, v3, [B

    .line 236
    .line 237
    fill-array-data p1, :array_12

    .line 238
    .line 239
    .line 240
    new-array p2, v1, [B

    .line 241
    .line 242
    fill-array-data p2, :array_13

    .line 243
    .line 244
    .line 245
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-array p2, v0, [B

    .line 250
    .line 251
    fill-array-data p2, :array_14

    .line 252
    .line 253
    .line 254
    new-array v0, v1, [B

    .line 255
    .line 256
    fill-array-data v0, :array_15

    .line 257
    .line 258
    .line 259
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :array_0
    .array-data 1
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_1
    .array-data 1
        -0x60t
        -0x29t
        0x4dt
        -0x7dt
        -0x6dt
        0x79t
        0x5at
        0x1dt
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_2
    .array-data 1
        0x0t
        0x32t
        0x1t
        0x20t
        0x21t
        0x3t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_3
    .array-data 1
        -0x48t
        0x65t
        -0x46t
        -0x52t
        -0x13t
        0x1dt
        0x22t
        0x1t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_4
    .array-data 1
        0x0t
        0x32t
        0x1t
        0x20t
        0x21t
        0x3t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    nop

    .line 307
    :array_5
    .array-data 1
        0x4t
        -0x4dt
        0x2t
        0x3ft
        -0x4ft
        -0x7dt
        -0x64t
        0x76t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_6
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x34t
        0xet
        0x34t
        0x2ct
        0x66t
        0x23t
        0x8t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_7
    .array-data 1
        0x6ct
        -0xft
        0x61t
        0x3ct
        0x32t
        0x5dt
        -0x2bt
        -0x36t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_8
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x33t
        0x2bt
        0x9t
        0x24t
        0x25t
        0x10t
        0x37t
        0x1bt
        0x5ft
        0xct
        0x5ct
        0x18t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_9
    .array-data 1
        -0x39t
        -0x50t
        0x34t
        0xct
        -0x77t
        0x29t
        -0x49t
        0x78t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_a
    .array-data 1
        0x0t
        0x32t
        0x1t
        0x20t
        0x21t
        0x3t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_b
    .array-data 1
        0x60t
        -0x4et
        0x2at
        -0x6t
        0x5ct
        -0x35t
        0x64t
        0x66t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_c
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xet
        0x24t
        0x73t
        0x3ft
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    nop

    .line 393
    :array_d
    .array-data 1
        -0x7ct
        -0x39t
        0x26t
        -0x16t
        0x8t
        -0x42t
        -0x18t
        -0x1et
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_e
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x2dt
        0x3ct
        0x1t
        0x39t
        0x19t
        0x5ft
        0x7t
        0x57t
        0x45t
        0x1et
        0x29t
        0xbt
        0x7dt
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x46t
        0x9t
        0x5at
        0x1t
        0x9t
        0x20t
        0xat
        0x7et
        0x34t
        0x30t
        0x6t
        0x29t
        0x3ct
        0x14t
        0x3dt
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_f
    .array-data 1
        -0x79t
        0x53t
        0x11t
        0x30t
        -0x19t
        -0x6et
        0x45t
        0x49t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_10
    .array-data 1
        0x0t
        0x32t
        0x1t
        0x20t
        0x21t
        0x3t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_11
    .array-data 1
        -0x2et
        0x39t
        -0x5dt
        -0x7bt
        0x67t
        -0x57t
        0x65t
        -0x12t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_12
    .array-data 1
        0x0t
        0x32t
        0x1t
        0x20t
        0x21t
        0x3t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    nop

    .line 457
    :array_13
    .array-data 1
        0x24t
        -0x52t
        0x62t
        -0x30t
        -0x40t
        -0x48t
        0x57t
        0x56t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_14
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x34t
        0xet
        0x34t
        0x2ct
        0x66t
        0x23t
        0xdt
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_15
    .array-data 1
        0x1ft
        0xet
        -0x2bt
        0x46t
        0x45t
        -0x3t
        0x68t
        0x4at
    .end array-data
.end method

.method public final k(Landroid/content/Context;Ljava/io/File;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x15

    .line 21
    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1, v1, v0, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 42
    .line 43
    new-instance v0, Lcom/xiaobu/desktop/utils/i3$a;

    .line 44
    .line 45
    invoke-direct {v0, p2, v1}, Lcom/xiaobu/desktop/utils/i3$a;-><init>(Ljava/io/File;LB7/f;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x62t
        -0x3et
        -0x3at
        -0x40t
        -0x21t
        -0x48t
        -0x6t
        -0x53t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        -0x4ft
        -0x1t
        -0x26t
        -0x5at
        -0x3ft
        -0x36t
        0x19t
        0x29t
        0x74t
        -0x80t
        -0x7at
        -0xft
        -0x80t
        -0x1at
        -0x1dt
        -0x4at
        -0x5t
        -0x35t
        -0x73t
        -0x1et
        -0x30t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_3
    .array-data 1
        -0x4ct
        0x0t
        -0x71t
        0x46t
        0x54t
        -0x61t
        0x4ct
        -0x1et
    .end array-data
.end method

.method public final l(LU/K$n;)V
    .locals 2
    .param p1    # LU/K$n;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/i3;->d:LU/K$n;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x30t
        0x6t
        0x17t
        -0x7ct
        0x64t
        -0x33t
        0x7et
        0x6t
    .end array-data
.end method

.method public final m(Landroid/app/NotificationManager;)V
    .locals 2
    .param p1    # Landroid/app/NotificationManager;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/i3;->c:Landroid/app/NotificationManager;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x69t
        -0x2ct
        -0x69t
        0x16t
        0x70t
        -0x9t
        -0xdt
        -0x7bt
    .end array-data
.end method

.method public final n(Ljava/lang/String;ZLjava/lang/String;LO7/l;LO7/a;LO7/l;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v3, p6

    .line 2
    const/4 v4, 0x3

    .line 3
    new-array v4, v4, [B

    .line 4
    .line 5
    fill-array-data v4, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    new-array v6, v5, [B

    .line 11
    .line 12
    fill-array-data v6, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array v4, v5, [B

    .line 23
    .line 24
    fill-array-data v4, :array_2

    .line 25
    .line 26
    .line 27
    new-array v6, v5, [B

    .line 28
    .line 29
    fill-array-data v6, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {p3, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    new-array v7, v5, [B

    .line 41
    .line 42
    fill-array-data v7, :array_4

    .line 43
    .line 44
    .line 45
    new-array v8, v5, [B

    .line 46
    .line 47
    fill-array-data v8, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {p4, v7}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v4, v4, [B

    .line 58
    .line 59
    fill-array-data v4, :array_6

    .line 60
    .line 61
    .line 62
    new-array v7, v5, [B

    .line 63
    .line 64
    fill-array-data v7, :array_7

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {p5, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    new-array v4, v4, [B

    .line 76
    .line 77
    fill-array-data v4, :array_8

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    new-array v8, v5, [B

    .line 82
    .line 83
    fill-array-data v8, :array_9

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {p6, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p0, Lcom/xiaobu/desktop/utils/i3;->b:Z

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    const/16 v0, 0xf

    .line 99
    .line 100
    new-array v0, v0, [B

    .line 101
    .line 102
    fill-array-data v0, :array_a

    .line 103
    .line 104
    .line 105
    new-array v1, v5, [B

    .line 106
    .line 107
    fill-array-data v1, :array_b

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v8, v7, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    const/16 v4, 0xc

    .line 119
    .line 120
    new-array v4, v4, [B

    .line 121
    .line 122
    fill-array-data v4, :array_c

    .line 123
    .line 124
    .line 125
    new-array v5, v5, [B

    .line 126
    .line 127
    fill-array-data v5, :array_d

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v8, v7, v8}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lcom/xiaobu/desktop/utils/p0;->a:Lcom/xiaobu/desktop/utils/p0;

    .line 138
    .line 139
    new-instance v5, Lcom/xiaobu/desktop/utils/d3;

    .line 140
    .line 141
    invoke-direct {v5, p1, p0}, Lcom/xiaobu/desktop/utils/d3;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/utils/i3;)V

    .line 142
    .line 143
    .line 144
    move-object v7, v4

    .line 145
    new-instance v4, Lcom/xiaobu/desktop/utils/e3;

    .line 146
    .line 147
    invoke-direct {v4, p4, p0}, Lcom/xiaobu/desktop/utils/e3;-><init>(LO7/l;Lcom/xiaobu/desktop/utils/i3;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v5

    .line 151
    new-instance v5, Lcom/xiaobu/desktop/utils/f3;

    .line 152
    .line 153
    invoke-direct {v5, p5, p0, p2}, Lcom/xiaobu/desktop/utils/f3;-><init>(LO7/a;Lcom/xiaobu/desktop/utils/i3;Z)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lcom/xiaobu/desktop/utils/g3;

    .line 157
    .line 158
    invoke-direct {v6, p6, p0}, Lcom/xiaobu/desktop/utils/g3;-><init>(LO7/l;Lcom/xiaobu/desktop/utils/i3;)V

    .line 159
    .line 160
    .line 161
    move-object v1, p1

    .line 162
    move-object v2, p3

    .line 163
    move-object v3, v0

    .line 164
    move-object v0, v7

    .line 165
    invoke-virtual/range {v0 .. v6}, Lcom/xiaobu/desktop/utils/p0;->c(Ljava/lang/String;Ljava/lang/String;LO7/a;LO7/l;LO7/l;LO7/l;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :array_0
    .array-data 1
        0x20t
        0x30t
        0x9t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 1
        0x3at
        -0xat
        0x75t
        -0x10t
        -0x32t
        -0x10t
        0x3bt
        0x2bt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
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

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_3
    .array-data 1
        0x79t
        0x75t
        0x3dt
        -0x3at
        0x17t
        0x3ct
        -0x7ft
        0x51t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_4
    .array-data 1
        0x25t
        0x30t
        0xat
        0x26t
        0x27t
        0x7t
        0x2bt
        0x1et
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_5
    .array-data 1
        -0x5bt
        0x49t
        -0x50t
        -0x7t
        0x44t
        -0x5t
        -0x2ft
        0x56t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_6
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_7
    .array-data 1
        -0x1bt
        0x1at
        0x22t
        -0x12t
        0x3t
        0x5ft
        -0x58t
        -0x53t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_8
    .array-data 1
        0x30t
        0x30t
        0x17t
        0x2et
        0x27t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_9
    .array-data 1
        0x40t
        0x42t
        -0x3bt
        0x1t
        -0x73t
        0x2at
        0x5ct
        0x74t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_a
    .array-data 1
        -0x4dt
        -0x11t
        -0x3at
        -0x5ct
        -0x37t
        -0x36t
        -0x44t
        -0x2bt
        -0x43t
        -0x80t
        -0x7ct
        -0x29t
        -0x74t
        -0x1t
        -0x3et
    .end array-data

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
    :array_b
    .array-data 1
        -0x34t
        -0x3et
        0x78t
        -0x80t
        -0x50t
        -0x42t
        0x22t
        -0x49t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_c
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x5ct
        -0xet
        -0x17t
        -0x44t
        -0x2bt
        -0x43t
        -0x80t
        -0x7ct
        -0x29t
    .end array-data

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
    :array_d
    .array-data 1
        -0x35t
        0x5at
        0x3at
        0x29t
        0x58t
        0x42t
        -0x44t
        0x29t
    .end array-data
.end method
