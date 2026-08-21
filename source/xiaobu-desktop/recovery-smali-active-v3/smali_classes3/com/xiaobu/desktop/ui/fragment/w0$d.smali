.class public final Lcom/xiaobu/desktop/ui/fragment/w0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/w0;->P2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/l<",
        "Ljava/lang/Boolean;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/w0;

.field public final synthetic c:Lp6/v1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/fragment/w0;Lp6/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$d;->a:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$d;->c:Lp6/v1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x1e

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/16 v5, 0x14

    .line 9
    .line 10
    const/16 v6, 0x13

    .line 11
    .line 12
    new-array v6, v6, [B

    .line 13
    .line 14
    fill-array-data v6, :array_0

    .line 15
    .line 16
    .line 17
    new-array v7, v4, [B

    .line 18
    .line 19
    fill-array-data v7, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-array v3, v3, [B

    .line 31
    .line 32
    fill-array-data v3, :array_2

    .line 33
    .line 34
    .line 35
    new-array v7, v4, [B

    .line 36
    .line 37
    fill-array-data v7, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/16 v7, 0x64

    .line 49
    .line 50
    aput-byte v7, v1, v0

    .line 51
    .line 52
    new-array v0, v4, [B

    .line 53
    .line 54
    fill-array-data v0, :array_4

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v7, 0x65

    .line 63
    .line 64
    aput-byte v7, v1, v0

    .line 65
    .line 66
    new-array v0, v4, [B

    .line 67
    .line 68
    fill-array-data v0, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-static {v6}, LExtendUtilsKt;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v1, v4, [B

    .line 89
    .line 90
    fill-array-data v1, :array_6

    .line 91
    .line 92
    .line 93
    new-array v3, v4, [B

    .line 94
    .line 95
    fill-array-data v3, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static {v1, v3, v6, v2, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$d;->a:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/fragment/w0;->e3(Lcom/xiaobu/desktop/ui/fragment/w0;)Lcom/xiaobu/desktop/utils/W1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$d;->c:Lp6/v1;

    .line 127
    .line 128
    iget-object v2, v2, Lp6/v1;->d:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    const/16 v3, 0x13

    .line 131
    .line 132
    new-array v3, v3, [B

    .line 133
    .line 134
    fill-array-data v3, :array_8

    .line 135
    .line 136
    .line 137
    new-array v6, v4, [B

    .line 138
    .line 139
    fill-array-data v6, :array_9

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-array v3, v5, [B

    .line 150
    .line 151
    fill-array-data v3, :array_a

    .line 152
    .line 153
    .line 154
    new-array v4, v4, [B

    .line 155
    .line 156
    fill-array-data v4, :array_b

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v2, v0, p1, v3}, Lcom/xiaobu/desktop/utils/W1;->c(Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    return-void

    .line 167
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0x14t
        0x28t
        0x70t
        0x3ct
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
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
    .line 178
    .line 179
    .line 180
    .line 181
    :array_1
    .array-data 1
        -0x11t
        -0x28t
        -0x71t
        0x70t
        -0x50t
        0x26t
        0x60t
        -0x54t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0x14t
        0x28t
        0x70t
        0x3ct
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
        0x1et
        0x16t
        0x2dt
        0x15t
        0x3dt
        0x63t
        0x24t
        0x6at
        0x25t
        0x3at
        0x1et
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
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_3
    .array-data 1
        0x14t
        0x8t
        -0x13t
        0x59t
        0x31t
        0x6dt
        -0x57t
        0x44t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        -0x17t
        0x2bt
        -0x11t
        0xft
        0x0t
        0x7ft
        -0x61t
        -0x50t
    .end array-data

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
        -0x7et
        0x10t
        -0x3et
        0x7at
        0x20t
        0x31t
        0x5bt
        -0x14t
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
        0x25t
        0x2bt
        0x15t
        0x14t
        0x21t
        0xbt
        0x34t
        0x1et
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_7
    .array-data 1
        0x62t
        -0x25t
        0x4dt
        0x76t
        -0x7ct
        -0x14t
        0x61t
        -0x13t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_8
    .array-data 1
        0x33t
        0x2et
        0x35t
        0x28t
        0x25t
        0x2et
        0x39t
        0x14t
        0x59t
        0x1dt
        0x4dt
        0x5bt
        0x2bt
        0x28t
        0x1t
        0x27t
        0x30t
        0x2ct
        0x11t
    .end array-data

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
    .line 263
    :array_9
    .array-data 1
        -0x5dt
        -0x68t
        -0x6at
        0x11t
        0xdt
        0x1t
        -0x28t
        0x36t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_a
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x5at
        0xdt
        0x5ft
        0x1et
        0x37t
        0x23t
        0x6t
        0x20t
        0x25t
        0x2et
        0x4t
        0x38t
    .end array-data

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
    :array_b
    .array-data 1
        0x8t
        -0x3at
        -0x39t
        -0x5t
        0x18t
        -0x60t
        0x27t
        -0x76t
    .end array-data
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/w0$d;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p1
.end method
