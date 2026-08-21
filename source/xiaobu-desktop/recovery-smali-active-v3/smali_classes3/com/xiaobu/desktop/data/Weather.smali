.class public final Lcom/xiaobu/desktop/data/Weather;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final alerts:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final contentdata:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Contentdata;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lcom/xiaobu/desktop/data/Current;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final forecast:Lcom/xiaobu/desktop/data/Forecast;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final provider:Lcom/xiaobu/desktop/data/Provider;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final wazes:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Waze;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xiaobu/desktop/data/AqiProvider;Ljava/util/List;Lcom/xiaobu/desktop/data/Current;Lcom/xiaobu/desktop/data/Forecast;Lcom/xiaobu/desktop/data/Nowcasting;Lcom/xiaobu/desktop/data/Provider;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/data/AqiProvider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/data/Current;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Lcom/xiaobu/desktop/data/Forecast;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/data/Nowcasting;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Lcom/xiaobu/desktop/data/Provider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/xiaobu/desktop/data/AqiProvider;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Contentdata;",
            ">;",
            "Lcom/xiaobu/desktop/data/Current;",
            "Lcom/xiaobu/desktop/data/Forecast;",
            "Lcom/xiaobu/desktop/data/Nowcasting;",
            "Lcom/xiaobu/desktop/data/Provider;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Waze;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    new-array v2, v0, [B

    .line 24
    .line 25
    fill-array-data v2, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_4

    .line 43
    .line 44
    .line 45
    new-array v2, v1, [B

    .line 46
    .line 47
    fill-array-data v2, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_6

    .line 61
    .line 62
    .line 63
    new-array v2, v1, [B

    .line 64
    .line 65
    fill-array-data v2, :array_7

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v0, v1, [B

    .line 76
    .line 77
    fill-array-data v0, :array_8

    .line 78
    .line 79
    .line 80
    new-array v2, v1, [B

    .line 81
    .line 82
    fill-array-data v2, :array_9

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_a

    .line 97
    .line 98
    .line 99
    new-array v2, v1, [B

    .line 100
    .line 101
    fill-array-data v2, :array_b

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array v0, v1, [B

    .line 112
    .line 113
    fill-array-data v0, :array_c

    .line 114
    .line 115
    .line 116
    new-array v2, v1, [B

    .line 117
    .line 118
    fill-array-data v2, :array_d

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    new-array v0, v0, [B

    .line 130
    .line 131
    fill-array-data v0, :array_e

    .line 132
    .line 133
    .line 134
    new-array v1, v1, [B

    .line 135
    .line 136
    fill-array-data v1, :array_f

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p8, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Weather;->alerts:Ljava/util/List;

    .line 150
    .line 151
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Weather;->aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;

    .line 152
    .line 153
    iput-object p3, p0, Lcom/xiaobu/desktop/data/Weather;->contentdata:Ljava/util/List;

    .line 154
    .line 155
    iput-object p4, p0, Lcom/xiaobu/desktop/data/Weather;->current:Lcom/xiaobu/desktop/data/Current;

    .line 156
    .line 157
    iput-object p5, p0, Lcom/xiaobu/desktop/data/Weather;->forecast:Lcom/xiaobu/desktop/data/Forecast;

    .line 158
    .line 159
    iput-object p6, p0, Lcom/xiaobu/desktop/data/Weather;->nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;

    .line 160
    .line 161
    iput-object p7, p0, Lcom/xiaobu/desktop/data/Weather;->provider:Lcom/xiaobu/desktop/data/Provider;

    .line 162
    .line 163
    iput-object p8, p0, Lcom/xiaobu/desktop/data/Weather;->wazes:Ljava/util/List;

    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :array_0
    .array-data 1
        0x34t
        0x2et
        0x0t
        0x33t
        0x21t
        0x11t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_1
    .array-data 1
        0x14t
        -0x46t
        -0x68t
        -0x1t
        -0x7et
        -0x79t
        -0x12t
        0x21t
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
        0x34t
        0x33t
        0xct
        0x11t
        0x27t
        0xdt
        0x2et
        0x4t
        0x52t
        0xdt
        0x4bt
    .end array-data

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
        -0x6dt
        -0x42t
        0x67t
        0x1et
        0x28t
        -0x38t
        -0x69t
        -0x57t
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
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x9t
        0x57t
        0x1ct
        0x58t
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
    :array_5
    .array-data 1
        0x73t
        0x67t
        0x1dt
        -0x32t
        -0x59t
        -0x2ct
        -0x67t
        0x79t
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
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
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
        -0x43t
        -0x6ct
        -0xbt
        -0x35t
        -0x16t
        -0x30t
        -0x18t
        -0x1et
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
        0x33t
        0x2dt
        0x17t
        0x24t
        0x36t
        0x3t
        0x2bt
        0x19t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_9
    .array-data 1
        -0x4bt
        -0x72t
        0x13t
        -0x7ct
        0x39t
        0x7at
        0x7bt
        0x59t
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
        0x3bt
        0x2dt
        0x12t
        0x22t
        0x34t
        0x11t
        0x2ct
        0x4t
        0x58t
        0xft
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
    nop

    .line 261
    :array_b
    .array-data 1
        0x49t
        -0x1bt
        0x3bt
        -0x69t
        0x16t
        0x46t
        -0x26t
        -0x56t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_c
    .array-data 1
        0x25t
        0x30t
        0xat
        0x37t
        0x3ct
        0x6t
        0x3dt
        0x1ft
    .end array-data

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
        0x1t
        -0x7bt
        0xft
        -0xbt
        0x46t
        0x39t
        -0x59t
        -0xct
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_e
    .array-data 1
        0x22t
        0x23t
        0x1ft
        0x24t
        0x26t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    nop

    .line 293
    :array_f
    .array-data 1
        -0x5dt
        0x2at
        0x21t
        -0x80t
        0x10t
        0x1et
        -0x7at
        -0x78t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Weather;Ljava/util/List;Lcom/xiaobu/desktop/data/AqiProvider;Ljava/util/List;Lcom/xiaobu/desktop/data/Current;Lcom/xiaobu/desktop/data/Forecast;Lcom/xiaobu/desktop/data/Nowcasting;Lcom/xiaobu/desktop/data/Provider;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Weather;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Weather;->alerts:Ljava/util/List;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Weather;->aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/Weather;->contentdata:Ljava/util/List;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/Weather;->current:Lcom/xiaobu/desktop/data/Current;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/data/Weather;->forecast:Lcom/xiaobu/desktop/data/Forecast;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/xiaobu/desktop/data/Weather;->nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/xiaobu/desktop/data/Weather;->provider:Lcom/xiaobu/desktop/data/Provider;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/xiaobu/desktop/data/Weather;->wazes:Ljava/util/List;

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

    invoke-virtual/range {p2 .. p10}, Lcom/xiaobu/desktop/data/Weather;->copy(Ljava/util/List;Lcom/xiaobu/desktop/data/AqiProvider;Ljava/util/List;Lcom/xiaobu/desktop/data/Current;Lcom/xiaobu/desktop/data/Forecast;Lcom/xiaobu/desktop/data/Nowcasting;Lcom/xiaobu/desktop/data/Provider;Ljava/util/List;)Lcom/xiaobu/desktop/data/Weather;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->alerts:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/xiaobu/desktop/data/AqiProvider;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Contentdata;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->contentdata:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/xiaobu/desktop/data/Current;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->current:Lcom/xiaobu/desktop/data/Current;

    return-object v0
.end method

.method public final component5()Lcom/xiaobu/desktop/data/Forecast;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->forecast:Lcom/xiaobu/desktop/data/Forecast;

    return-object v0
.end method

.method public final component6()Lcom/xiaobu/desktop/data/Nowcasting;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;

    return-object v0
.end method

.method public final component7()Lcom/xiaobu/desktop/data/Provider;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->provider:Lcom/xiaobu/desktop/data/Provider;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Waze;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->wazes:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/xiaobu/desktop/data/AqiProvider;Ljava/util/List;Lcom/xiaobu/desktop/data/Current;Lcom/xiaobu/desktop/data/Forecast;Lcom/xiaobu/desktop/data/Nowcasting;Lcom/xiaobu/desktop/data/Provider;Ljava/util/List;)Lcom/xiaobu/desktop/data/Weather;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/data/AqiProvider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/data/Current;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Lcom/xiaobu/desktop/data/Forecast;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/data/Nowcasting;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Lcom/xiaobu/desktop/data/Provider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/xiaobu/desktop/data/AqiProvider;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Contentdata;",
            ">;",
            "Lcom/xiaobu/desktop/data/Current;",
            "Lcom/xiaobu/desktop/data/Forecast;",
            "Lcom/xiaobu/desktop/data/Nowcasting;",
            "Lcom/xiaobu/desktop/data/Provider;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Waze;",
            ">;)",
            "Lcom/xiaobu/desktop/data/Weather;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_c

    new-array v2, v1, [B

    fill-array-data v2, :array_d

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v1, v1, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaobu/desktop/data/Weather;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v10}, Lcom/xiaobu/desktop/data/Weather;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/data/AqiProvider;Ljava/util/List;Lcom/xiaobu/desktop/data/Current;Lcom/xiaobu/desktop/data/Forecast;Lcom/xiaobu/desktop/data/Nowcasting;Lcom/xiaobu/desktop/data/Provider;Ljava/util/List;)V

    return-object v2

    nop

    :array_0
    .array-data 1
        0x34t
        0x2et
        0x0t
        0x33t
        0x21t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6t
        0x2et
        -0x2ft
        0x68t
        -0x20t
        0x52t
        -0x2ct
        0x74t
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x33t
        0xct
        0x11t
        0x27t
        0xdt
        0x2et
        0x4t
        0x52t
        0xdt
        0x4bt
    .end array-data

    :array_3
    .array-data 1
        0xbt
        0x49t
        -0x50t
        -0x3ft
        -0x76t
        0x6ct
        -0xbt
        -0x9t
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
        0x9t
        0x57t
        0x1ct
        0x58t
    .end array-data

    :array_5
    .array-data 1
        -0x3dt
        -0x67t
        -0x16t
        -0x7dt
        -0x1at
        0x5at
        -0x66t
        -0x14t
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
    .end array-data

    :array_7
    .array-data 1
        -0x5bt
        -0x34t
        -0x44t
        -0x5bt
        0x40t
        0xft
        -0x4at
        -0x53t
    .end array-data

    :array_8
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x24t
        0x36t
        0x3t
        0x2bt
        0x19t
    .end array-data

    :array_9
    .array-data 1
        -0x6at
        -0x7ct
        0x3bt
        0x1bt
        -0x69t
        0xbt
        -0x12t
        -0x4bt
    .end array-data

    :array_a
    .array-data 1
        0x3bt
        0x2dt
        0x12t
        0x22t
        0x34t
        0x11t
        0x2ct
        0x4t
        0x58t
        0xft
    .end array-data

    nop

    :array_b
    .array-data 1
        0xft
        -0x3dt
        -0x79t
        0x1bt
        -0x78t
        -0x60t
        0x79t
        0x2t
    .end array-data

    :array_c
    .array-data 1
        0x25t
        0x30t
        0xat
        0x37t
        0x3ct
        0x6t
        0x3dt
        0x1ft
    .end array-data

    :array_d
    .array-data 1
        -0x17t
        0x19t
        -0x79t
        -0x4ct
        0x33t
        -0x5dt
        0x3ft
        0x52t
    .end array-data

    :array_e
    .array-data 1
        0x22t
        0x23t
        0x1ft
        0x24t
        0x26t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x47t
        0x29t
        0x1t
        0x6ft
        0x74t
        -0x61t
        0x65t
        0x66t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Weather;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Weather;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->alerts:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Weather;->alerts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Weather;->aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->contentdata:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Weather;->contentdata:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->current:Lcom/xiaobu/desktop/data/Current;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Weather;->current:Lcom/xiaobu/desktop/data/Current;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->forecast:Lcom/xiaobu/desktop/data/Forecast;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Weather;->forecast:Lcom/xiaobu/desktop/data/Forecast;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Weather;->nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->provider:Lcom/xiaobu/desktop/data/Provider;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Weather;->provider:Lcom/xiaobu/desktop/data/Provider;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->wazes:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Weather;->wazes:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAlerts()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->alerts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAqiProvider()Lcom/xiaobu/desktop/data/AqiProvider;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentdata()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Contentdata;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->contentdata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrent()Lcom/xiaobu/desktop/data/Current;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->current:Lcom/xiaobu/desktop/data/Current;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForecast()Lcom/xiaobu/desktop/data/Forecast;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->forecast:Lcom/xiaobu/desktop/data/Forecast;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNowcasting()Lcom/xiaobu/desktop/data/Nowcasting;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvider()Lcom/xiaobu/desktop/data/Provider;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->provider:Lcom/xiaobu/desktop/data/Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWazes()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Waze;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->wazes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->alerts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/AqiProvider;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->contentdata:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->current:Lcom/xiaobu/desktop/data/Current;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/Current;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->forecast:Lcom/xiaobu/desktop/data/Forecast;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/Forecast;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/Nowcasting;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->provider:Lcom/xiaobu/desktop/data/Provider;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/Provider;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->wazes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Weather;->alerts:Ljava/util/List;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Weather;->aqiProvider:Lcom/xiaobu/desktop/data/AqiProvider;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/Weather;->contentdata:Ljava/util/List;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/Weather;->current:Lcom/xiaobu/desktop/data/Current;

    iget-object v4, p0, Lcom/xiaobu/desktop/data/Weather;->forecast:Lcom/xiaobu/desktop/data/Forecast;

    iget-object v5, p0, Lcom/xiaobu/desktop/data/Weather;->nowcasting:Lcom/xiaobu/desktop/data/Nowcasting;

    iget-object v6, p0, Lcom/xiaobu/desktop/data/Weather;->provider:Lcom/xiaobu/desktop/data/Provider;

    iget-object v7, p0, Lcom/xiaobu/desktop/data/Weather;->wazes:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Weather(alerts="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aqiProvider="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentdata="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forecast="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nowcasting="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", provider="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wazes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
