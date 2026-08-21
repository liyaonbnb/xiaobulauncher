.class public final Lcom/xiaobu/desktop/data/Mv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final copyrightId:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final expireDate:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final mvPicUrl:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/MvPicUrl;",
            ">;"
        }
    .end annotation
.end field

.field private final mvType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final playNum:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final price:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final resourceType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/MvPicUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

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
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    new-array v4, v4, [B

    .line 29
    .line 30
    fill-array-data v4, :array_2

    .line 31
    .line 32
    .line 33
    new-array v5, v2, [B

    .line 34
    .line 35
    fill-array-data v5, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {p2, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    new-array v4, v4, [B

    .line 47
    .line 48
    fill-array-data v4, :array_4

    .line 49
    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    fill-array-data v5, :array_5

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {p3, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-array v4, v2, [B

    .line 64
    .line 65
    fill-array-data v4, :array_6

    .line 66
    .line 67
    .line 68
    new-array v5, v2, [B

    .line 69
    .line 70
    fill-array-data v5, :array_7

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {p4, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    new-array v4, v4, [B

    .line 82
    .line 83
    fill-array-data v4, :array_8

    .line 84
    .line 85
    .line 86
    new-array v5, v2, [B

    .line 87
    .line 88
    fill-array-data v5, :array_9

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {p5, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_a

    .line 101
    .line 102
    .line 103
    new-array v4, v2, [B

    .line 104
    .line 105
    fill-array-data v4, :array_b

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v0, v1, [B

    .line 116
    .line 117
    fill-array-data v0, :array_c

    .line 118
    .line 119
    .line 120
    new-array v1, v2, [B

    .line 121
    .line 122
    fill-array-data v1, :array_d

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-array v0, v3, [B

    .line 133
    .line 134
    fill-array-data v0, :array_e

    .line 135
    .line 136
    .line 137
    new-array v1, v2, [B

    .line 138
    .line 139
    fill-array-data v1, :array_f

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p8, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Mv;->copyrightId:Ljava/lang/String;

    .line 153
    .line 154
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Mv;->expireDate:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p3, p0, Lcom/xiaobu/desktop/data/Mv;->id:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p4, p0, Lcom/xiaobu/desktop/data/Mv;->mvPicUrl:Ljava/util/List;

    .line 159
    .line 160
    iput-object p5, p0, Lcom/xiaobu/desktop/data/Mv;->mvType:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p6, p0, Lcom/xiaobu/desktop/data/Mv;->playNum:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p7, p0, Lcom/xiaobu/desktop/data/Mv;->price:Ljava/lang/String;

    .line 165
    .line 166
    iput-object p8, p0, Lcom/xiaobu/desktop/data/Mv;->resourceType:Ljava/lang/String;

    .line 167
    .line 168
    return-void

    .line 169
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x15t
        0x38t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x21t
        0x5dt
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
    :array_1
    .array-data 1
        -0x46t
        0x3t
        -0x36t
        -0x5dt
        0x5ft
        0x6ft
        -0x25t
        -0x74t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_2
    .array-data 1
        0x30t
        0x3at
        0x15t
        0x28t
        0x27t
        0x7t
        0x1ct
        0xct
        0x42t
        0xdt
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_3
    .array-data 1
        -0x23t
        -0x52t
        0x3ft
        0x35t
        0x1t
        0x67t
        0x54t
        -0x6bt
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_4
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_5
    .array-data 1
        0x4et
        -0xet
        0x42t
        0x4at
        -0x78t
        -0x65t
        -0x6ft
        0x5dt
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_6
    .array-data 1
        0x38t
        0x34t
        0x35t
        0x28t
        0x36t
        0x37t
        0x2at
        0x1t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_7
    .array-data 1
        0x4at
        -0x22t
        -0x1bt
        0x57t
        -0x7et
        0x66t
        -0x37t
        -0x11t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_8
    .array-data 1
        0x38t
        0x34t
        0x31t
        0x38t
        0x25t
        0x7t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    nop

    .line 243
    :array_9
    .array-data 1
        0x56t
        0x20t
        -0xdt
        0x37t
        0x4ft
        0x5at
        -0x68t
        0x4ft
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_a
    .array-data 1
        0x25t
        0x2et
        0x4t
        0x38t
        0x1bt
        0x17t
        0x35t
    .end array-data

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
        0xbt
        -0x66t
        -0x6at
        -0x63t
        0x67t
        -0x70t
        0xet
        0x6ft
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
        0x25t
        0x30t
        0xct
        0x22t
        0x30t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_d
    .array-data 1
        -0x7ft
        0x1at
        0x68t
        0x2ct
        0x1et
        0x7ft
        0x1et
        0x3ct
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_e
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x20t
        0x10t
        0x3bt
        0x8t
        0x62t
        0x11t
        0x49t
        0xft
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
    :array_f
    .array-data 1
        0x2bt
        -0x74t
        0x50t
        0x2ct
        -0xet
        0x1ft
        -0x2bt
        -0x51t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Mv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Mv;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Mv;->copyrightId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Mv;->expireDate:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/Mv;->id:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/Mv;->mvPicUrl:Ljava/util/List;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/data/Mv;->mvType:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/xiaobu/desktop/data/Mv;->playNum:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/xiaobu/desktop/data/Mv;->price:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/xiaobu/desktop/data/Mv;->resourceType:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/xiaobu/desktop/data/Mv;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/Mv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->copyrightId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->expireDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/MvPicUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->mvPicUrl:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->mvType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->playNum:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->price:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->resourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/Mv;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/MvPicUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaobu/desktop/data/Mv;"
        }
    .end annotation

    const/16 v0, 0xb

    const/4 v1, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v3, 0xc

    const/16 v5, 0xa

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    new-array v6, v2, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object v7, p3

    invoke-static {p3, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [B

    fill-array-data v5, :array_6

    new-array v8, v2, [B

    fill-array-data v8, :array_7

    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p4

    invoke-static {v8, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v9, v2, [B

    fill-array-data v9, :array_9

    invoke-static {v5, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, p5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v5, v2, [B

    fill-array-data v5, :array_b

    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_c

    new-array v1, v2, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [B

    fill-array-data v0, :array_e

    new-array v1, v2, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/Mv;

    move-object v4, p1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v5

    move-object v5, p2

    invoke-direct/range {v3 .. v11}, Lcom/xiaobu/desktop/data/Mv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    nop

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x15t
        0x38t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x21t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        -0x5ct
        0x4ft
        -0x2at
        0x1ft
        0x72t
        0x0t
        0x71t
        0x4at
    .end array-data

    :array_2
    .array-data 1
        0x30t
        0x3at
        0x15t
        0x28t
        0x27t
        0x7t
        0x1ct
        0xct
        0x42t
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6ct
        0x68t
        -0x63t
        -0xct
        0x52t
        0x49t
        -0x44t
        -0x4bt
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4t
        -0x1et
        -0x73t
        -0x6at
        -0x15t
        -0x25t
        -0x34t
        0x15t
    .end array-data

    :array_6
    .array-data 1
        0x38t
        0x34t
        0x35t
        0x28t
        0x36t
        0x37t
        0x2at
        0x1t
    .end array-data

    :array_7
    .array-data 1
        -0x4at
        0x5et
        0x24t
        -0x7dt
        -0x63t
        0x1ct
        0x41t
        0x3t
    .end array-data

    :array_8
    .array-data 1
        0x38t
        0x34t
        0x31t
        0x38t
        0x25t
        0x7t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x2et
        0x46t
        0xft
        -0x70t
        0x19t
        0x30t
        0x23t
        -0x7t
    .end array-data

    :array_a
    .array-data 1
        0x25t
        0x2et
        0x4t
        0x38t
        0x1bt
        0x17t
        0x35t
    .end array-data

    :array_b
    .array-data 1
        0x13t
        -0x64t
        -0x61t
        0x47t
        -0x21t
        0x72t
        0x71t
        0xet
    .end array-data

    :array_c
    .array-data 1
        0x25t
        0x30t
        0xct
        0x22t
        0x30t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x30t
        0x14t
        -0x17t
        0x69t
        -0x36t
        -0x66t
        0x5ct
        -0x12t
    .end array-data

    :array_e
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x20t
        0x10t
        0x3bt
        0x8t
        0x62t
        0x11t
        0x49t
        0xft
    .end array-data

    :array_f
    .array-data 1
        0x5dt
        -0x4at
        0x49t
        0x45t
        0x78t
        0x24t
        0x51t
        -0x74t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Mv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Mv;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->copyrightId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Mv;->copyrightId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->expireDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Mv;->expireDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Mv;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->mvPicUrl:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Mv;->mvPicUrl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->mvType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Mv;->mvType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->playNum:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Mv;->playNum:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->price:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Mv;->price:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->resourceType:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Mv;->resourceType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCopyrightId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->copyrightId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpireDate()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->expireDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMvPicUrl()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/MvPicUrl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->mvPicUrl:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMvType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->mvType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayNum()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->playNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->price:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->resourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->copyrightId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->expireDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->mvPicUrl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->mvType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->playNum:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->price:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->resourceType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Mv;->copyrightId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Mv;->expireDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/Mv;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/Mv;->mvPicUrl:Ljava/util/List;

    iget-object v4, p0, Lcom/xiaobu/desktop/data/Mv;->mvType:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaobu/desktop/data/Mv;->playNum:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaobu/desktop/data/Mv;->price:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaobu/desktop/data/Mv;->resourceType:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Mv(copyrightId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireDate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mvPicUrl="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mvType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playNum="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
