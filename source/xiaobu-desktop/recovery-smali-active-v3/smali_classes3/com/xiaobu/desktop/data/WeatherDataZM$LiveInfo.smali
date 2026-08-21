.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/data/WeatherDataZM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveInfo"
.end annotation


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final content:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final day:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final expiretime:J

.field private final level:I

.field private final mobilelilnk:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final updatetime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7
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
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    move-object v0, p8

    .line 2
    move-object/from16 v1, p9

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    new-array v5, v4, [B

    .line 13
    .line 14
    fill-array-data v5, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    new-array v5, v5, [B

    .line 28
    .line 29
    fill-array-data v5, :array_2

    .line 30
    .line 31
    .line 32
    new-array v6, v4, [B

    .line 33
    .line 34
    fill-array-data v6, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {p2, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    new-array v5, v5, [B

    .line 46
    .line 47
    fill-array-data v5, :array_4

    .line 48
    .line 49
    .line 50
    new-array v6, v4, [B

    .line 51
    .line 52
    fill-array-data v6, :array_5

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {p3, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x6

    .line 63
    new-array v3, v3, [B

    .line 64
    .line 65
    fill-array-data v3, :array_6

    .line 66
    .line 67
    .line 68
    new-array v6, v4, [B

    .line 69
    .line 70
    fill-array-data v6, :array_7

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {p7, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-array v2, v2, [B

    .line 81
    .line 82
    fill-array-data v2, :array_8

    .line 83
    .line 84
    .line 85
    new-array v3, v4, [B

    .line 86
    .line 87
    fill-array-data v3, :array_9

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p8, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-array v2, v5, [B

    .line 98
    .line 99
    fill-array-data v2, :array_a

    .line 100
    .line 101
    .line 102
    new-array v3, v4, [B

    .line 103
    .line 104
    fill-array-data v3, :array_b

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->code:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->content:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->day:Ljava/lang/String;

    .line 122
    .line 123
    iput-wide p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->expiretime:J

    .line 124
    .line 125
    iput p6, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->level:I

    .line 126
    .line 127
    iput-object p7, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->mobilelilnk:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->name:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->status:Ljava/lang/String;

    .line 132
    .line 133
    move-wide/from16 p1, p10

    .line 134
    .line 135
    iput-wide p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->updatetime:J

    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x1t
        0x24t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 1
        -0x6ct
        0x7dt
        0x5t
        0x10t
        -0x21t
        -0xet
        -0x38t
        0x4ct
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 1
        0x37t
        -0x51t
        -0x12t
        -0x6dt
        0x7et
        -0x12t
        -0x62t
        0x54t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        0x31t
        0x23t
        0x1ct
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_5
    .array-data 1
        -0x7dt
        0x6bt
        -0x42t
        -0x65t
        -0x6at
        0x45t
        -0x2bt
        -0x61t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_6
    .array-data 1
        0x38t
        0x2dt
        0x7t
        0x28t
        0x39t
        0x7t
        0x34t
        0x4t
        0x5at
        0x6t
        0x52t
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
    :array_7
    .array-data 1
        -0x6bt
        0x22t
        0x1bt
        -0x76t
        0x1bt
        0x68t
        0x63t
        0x51t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_8
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_9
    .array-data 1
        0x38t
        -0x73t
        -0x62t
        -0x72t
        -0x4bt
        0x60t
        -0x2ct
        -0x6dt
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_a
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x20t
        0x11t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_b
    .array-data 1
        0x2ct
        -0x42t
        -0x10t
        0x7ct
        -0x47t
        0x1ft
        -0x5ct
        0x7dt
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->code:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->content:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->day:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-wide p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->expiretime:J

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p6, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->level:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p7, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->mobilelilnk:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p8, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->name:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p9, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->status:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    iget-wide p10, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->updatetime:J

    :cond_8
    move-wide p12, p10

    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->expiretime:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->level:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->mobilelilnk:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->updatetime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;
    .locals 15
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
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p7

    invoke-static {v10, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [B

    fill-array-data v0, :array_a

    new-array v1, v2, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move-wide/from16 v13, p10

    invoke-direct/range {v3 .. v14}, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x1t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x20t
        -0x72t
        0x48t
        -0x48t
        -0x5bt
        -0x3bt
        -0xet
        -0x4at
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
    .end array-data

    :array_3
    .array-data 1
        0x48t
        -0x2ct
        -0x1at
        0x56t
        0x57t
        0x61t
        -0x3at
        -0x56t
    .end array-data

    :array_4
    .array-data 1
        0x31t
        0x23t
        0x1ct
    .end array-data

    :array_5
    .array-data 1
        -0x23t
        -0x3et
        0x11t
        0x4dt
        -0x53t
        -0x2dt
        -0xft
        0x57t
    .end array-data

    :array_6
    .array-data 1
        0x38t
        0x2dt
        0x7t
        0x28t
        0x39t
        0x7t
        0x34t
        0x4t
        0x5at
        0x6t
        0x52t
    .end array-data

    :array_7
    .array-data 1
        -0x6t
        -0x1dt
        -0x32t
        0x5bt
        0x3bt
        0x51t
        -0x24t
        0x23t
    .end array-data

    :array_8
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    :array_9
    .array-data 1
        -0x54t
        0x37t
        -0x21t
        0x25t
        0x64t
        0x7ft
        -0x26t
        -0x46t
    .end array-data

    :array_a
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x20t
        0x11t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x28t
        0x31t
        -0x70t
        -0x50t
        0x47t
        0x7dt
        0x63t
        0x58t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->code:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->expiretime:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->expiretime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->level:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->level:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->mobilelilnk:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->mobilelilnk:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->updatetime:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->updatetime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiretime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->expiretime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMobilelilnk()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->mobilelilnk:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatetime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->updatetime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->day:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->expiretime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->mobilelilnk:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->updatetime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->code:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->content:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->day:Ljava/lang/String;

    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->expiretime:J

    iget v5, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->level:I

    iget-object v6, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->mobilelilnk:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->name:Ljava/lang/String;

    iget-object v8, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->status:Ljava/lang/String;

    iget-wide v9, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;->updatetime:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "LiveInfo(code="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", day="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expiretime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mobilelilnk="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatetime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
