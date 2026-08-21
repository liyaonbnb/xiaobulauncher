.class public final Lcom/xiaobu/desktop/ui/fragment/w0$i;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$i;->a:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$i;->c:Lp6/v1;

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
    const/16 v0, 0x13

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    new-array v4, v2, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0x15

    .line 27
    .line 28
    const/16 v5, 0x1f

    .line 29
    .line 30
    new-array v5, v5, [B

    .line 31
    .line 32
    fill-array-data v5, :array_2

    .line 33
    .line 34
    .line 35
    new-array v6, v2, [B

    .line 36
    .line 37
    fill-array-data v6, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/16 v6, 0x64

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput-byte v6, v1, v7

    .line 52
    .line 53
    new-array v6, v2, [B

    .line 54
    .line 55
    fill-array-data v6, :array_4

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v6, 0x65

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput-byte v6, v1, v7

    .line 67
    .line 68
    new-array v6, v2, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-static {v5, v1}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-static {v3}, LExtendUtilsKt;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v3, v2, [B

    .line 91
    .line 92
    fill-array-data v3, :array_6

    .line 93
    .line 94
    .line 95
    new-array v5, v2, [B

    .line 96
    .line 97
    fill-array-data v5, :array_7

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x4

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static {v3, v5, v7, v6, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/w0$i;->a:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/xiaobu/desktop/ui/fragment/w0;->f3(Lcom/xiaobu/desktop/ui/fragment/w0;)Lcom/xiaobu/desktop/utils/W1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/fragment/w0$i;->c:Lp6/v1;

    .line 130
    .line 131
    iget-object v5, v5, Lp6/v1;->h:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    new-array v0, v0, [B

    .line 134
    .line 135
    fill-array-data v0, :array_8

    .line 136
    .line 137
    .line 138
    new-array v6, v2, [B

    .line 139
    .line 140
    fill-array-data v6, :array_9

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-array v0, v4, [B

    .line 151
    .line 152
    fill-array-data v0, :array_a

    .line 153
    .line 154
    .line 155
    new-array v2, v2, [B

    .line 156
    .line 157
    fill-array-data v2, :array_b

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v3, v5, v1, p1, v0}, Lcom/xiaobu/desktop/utils/W1;->c(Landroid/widget/FrameLayout;Ljava/lang/String;ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x29t
        0x17t
        0x3ft
        0xct
        0x1ct
        0xct
        0x23t
        0xet
    .end array-data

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
    .line 182
    .line 183
    :array_1
    .array-data 1
        -0x6at
        -0x54t
        -0x40t
        -0x6ct
        -0x7ct
        0x35t
        0x2ct
        0x39t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x35t
        0x8t
        0x5t
        0x3dt
        0xat
        0x24t
        0x71t
        0x20t
        0x6dt
        0x35t
        0x29t
        0x17t
        0x3ft
        0xct
        0x1ct
        0xct
        0x23t
        0xet
        0xat
        0x21t
        0x17t
        0x20t
        0x66t
        0x3dt
        0x75t
        0x39t
        0x27t
        0x15t
        0x36t
    .end array-data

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
    :array_3
    .array-data 1
        -0x7t
        0x21t
        -0x6dt
        -0x10t
        -0x4et
        0x38t
        0x35t
        -0x6t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_4
    .array-data 1
        0x73t
        -0x18t
        0x3dt
        0x54t
        -0x30t
        -0x32t
        -0x20t
        0x2bt
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_5
    .array-data 1
        -0x74t
        -0x8t
        -0x12t
        0x68t
        -0xat
        0x13t
        -0x29t
        0x71t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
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

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_7
    .array-data 1
        -0x3ft
        0x6et
        -0x77t
        -0x68t
        0x34t
        -0x47t
        -0x2bt
        -0x12t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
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
        0x58t
        0x2bt
        0x28t
        0x1t
        0x27t
        0x30t
        0x2ct
        0x11t
    .end array-data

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
    .line 264
    .line 265
    :array_9
    .array-data 1
        -0x69t
        -0x73t
        -0x7dt
        0x12t
        -0x7t
        -0x4et
        0x43t
        -0x42t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0xbt
        0x3at
        0x26t
        0x32t
        0x9t
        0x20t
        0x2ct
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
    nop

    .line 289
    :array_b
    .array-data 1
        -0x68t
        0x52t
        -0x20t
        0x4bt
        0x13t
        -0x7ft
        0x42t
        -0x58t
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/w0$i;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p1
.end method
