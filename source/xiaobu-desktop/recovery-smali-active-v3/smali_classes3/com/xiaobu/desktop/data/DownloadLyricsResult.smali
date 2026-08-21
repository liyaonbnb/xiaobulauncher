.class public final Lcom/xiaobu/desktop/data/DownloadLyricsResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final _source:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final charset:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final content:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final contenttype:I

.field private final error_code:I

.field private final fmt:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final info:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final status:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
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

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v3, v0, [B

    .line 23
    .line 24
    fill-array-data v3, :array_2

    .line 25
    .line 26
    .line 27
    new-array v4, v2, [B

    .line 28
    .line 29
    fill-array-data v4, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p2, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    new-array v3, v2, [B

    .line 45
    .line 46
    fill-array-data v3, :array_5

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_6

    .line 60
    .line 61
    .line 62
    new-array v3, v2, [B

    .line 63
    .line 64
    fill-array-data v3, :array_7

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_8

    .line 78
    .line 79
    .line 80
    new-array v3, v2, [B

    .line 81
    .line 82
    fill-array-data v3, :array_9

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-array v0, v1, [B

    .line 93
    .line 94
    fill-array-data v0, :array_a

    .line 95
    .line 96
    .line 97
    new-array v1, v2, [B

    .line 98
    .line 99
    fill-array-data v1, :array_b

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p8, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->_source:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->charset:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p3, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->content:Ljava/lang/String;

    .line 117
    .line 118
    iput p4, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->contenttype:I

    .line 119
    .line 120
    iput p5, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->error_code:I

    .line 121
    .line 122
    iput-object p6, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->fmt:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p7, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->id:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p8, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->info:Ljava/lang/String;

    .line 127
    .line 128
    iput p9, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->status:I

    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 1
        0xat
        0x31t
        0xat
        0x34t
        0x27t
        0x1t
        0x3dt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 1
        0x5ft
        0x31t
        0x5dt
        0x44t
        -0x5ct
        -0x18t
        -0x19t
        -0x16t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        0x36t
        0x2at
        0x4t
        0x33t
        0x26t
        0x7t
        0x2ct
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_3
    .array-data 1
        -0x29t
        0x11t
        -0x41t
        0x74t
        -0x7t
        -0x45t
        0x57t
        0x74t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0xct
        0x2ct
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_5
    .array-data 1
        -0xat
        0x76t
        0x5dt
        -0x26t
        0x53t
        -0x5et
        -0x3ft
        0x37t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_6
    .array-data 1
        0x33t
        0x2ft
        0x11t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_7
    .array-data 1
        -0x1ft
        0x54t
        -0xet
        -0x4bt
        -0xbt
        0xat
        -0xct
        0x51t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_8
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_9
    .array-data 1
        -0x35t
        -0x75t
        0x72t
        0x3ct
        -0x51t
        -0x7dt
        0x73t
        -0x28t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_a
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2et
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_b
    .array-data 1
        -0x2ct
        -0x19t
        -0x14t
        0x51t
        0x7bt
        -0x8t
        -0x6dt
        0x47t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/DownloadLyricsResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/xiaobu/desktop/data/DownloadLyricsResult;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->_source:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->charset:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->content:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->contenttype:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->error_code:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->fmt:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->id:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->info:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget p9, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->status:I

    :cond_8
    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/DownloadLyricsResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->_source:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->charset:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->contenttype:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->error_code:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->fmt:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->status:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/DownloadLyricsResult;
    .locals 13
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

    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_a

    new-array v1, v2, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/DownloadLyricsResult;

    move-object v4, p1

    move-object v5, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v12, p9

    invoke-direct/range {v3 .. v12}, Lcom/xiaobu/desktop/data/DownloadLyricsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :array_0
    .array-data 1
        0xat
        0x31t
        0xat
        0x34t
        0x27t
        0x1t
        0x3dt
    .end array-data

    :array_1
    .array-data 1
        -0x3at
        -0xet
        0xct
        0x51t
        0x2ft
        -0x35t
        0x24t
        -0x68t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2at
        0x4t
        0x33t
        0x26t
        0x7t
        0x2ct
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x3ft
        0x7dt
        -0x7dt
        0x38t
        0x14t
        -0x2dt
        0x41t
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
    .end array-data

    :array_5
    .array-data 1
        0x68t
        0x1bt
        -0x70t
        0x54t
        0x23t
        0x3et
        0x1ft
        0x73t
    .end array-data

    :array_6
    .array-data 1
        0x33t
        0x2ft
        0x11t
    .end array-data

    :array_7
    .array-data 1
        -0x44t
        0x45t
        -0x4at
        -0x2et
        -0x5ft
        -0x18t
        -0x72t
        -0x66t
    .end array-data

    :array_8
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x54t
        0x1t
        0x77t
        -0x10t
        -0x78t
        0x46t
        -0x4ct
        -0x3et
    .end array-data

    :array_a
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2et
    .end array-data

    :array_b
    .array-data 1
        -0x7et
        0x9t
        -0xft
        0x43t
        -0xdt
        0x47t
        -0x65t
        0x76t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->_source:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->_source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->charset:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->charset:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->contenttype:I

    iget v3, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->contenttype:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->error_code:I

    iget v3, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->error_code:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->fmt:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->fmt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->info:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->info:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->status:I

    iget p1, p1, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->status:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCharset()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->charset:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContenttype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->contenttype:I

    .line 2
    .line 3
    return v0
.end method

.method public final getError_code()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->error_code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFmt()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->fmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->info:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_source()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->_source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->_source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->charset:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->contenttype:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->error_code:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->fmt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->info:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->_source:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->charset:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->content:Ljava/lang/String;

    iget v3, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->contenttype:I

    iget v4, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->error_code:I

    iget-object v5, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->fmt:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->id:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->info:Ljava/lang/String;

    iget v8, p0, Lcom/xiaobu/desktop/data/DownloadLyricsResult;->status:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "DownloadLyricsResult(_source="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", charset="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contenttype="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error_code="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fmt="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
