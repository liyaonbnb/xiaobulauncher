.class public final Lcom/xiaobu/desktop/data/SearchSongMiGuResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final code:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final info:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final songResultData:Lcom/xiaobu/desktop/data/SongResultData;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/BestShowResultToneData;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/SongResultData;Lcom/xiaobu/desktop/data/TagSongResultData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/BestShowResultToneData;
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
    .param p4    # Lcom/xiaobu/desktop/data/SongResultData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Lcom/xiaobu/desktop/data/TagSongResultData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v1, 0x4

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
    new-array v0, v1, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v2, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v0, v1, [B

    .line 41
    .line 42
    fill-array-data v0, :array_4

    .line 43
    .line 44
    .line 45
    new-array v1, v2, [B

    .line 46
    .line 47
    fill-array-data v1, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0xe

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_6

    .line 62
    .line 63
    .line 64
    new-array v1, v2, [B

    .line 65
    .line 66
    fill-array-data v1, :array_7

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    fill-array-data v0, :array_8

    .line 81
    .line 82
    .line 83
    new-array v1, v2, [B

    .line 84
    .line 85
    fill-array-data v1, :array_9

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->code:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p3, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->info:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p4, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->songResultData:Lcom/xiaobu/desktop/data/SongResultData;

    .line 105
    .line 106
    iput-object p5, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 1
        0x37t
        0x27t
        0x16t
        0x35t
        0x6t
        0xat
        0x37t
        0x1at
        0x64t
        0xdt
        0x4at
        0x1ft
        0x4t
        0x33t
        0x3bt
        0x3ct
        0x3bt
        0x27t
        0x21t
        0x20t
        0x21t
        0x3t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_1
    .array-data 1
        -0x1et
        0x2et
        -0x78t
        0x20t
        -0x42t
        -0x8t
        -0x28t
        0x72t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x1t
        0x24t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_3
    .array-data 1
        0x34t
        0x73t
        0x53t
        0x6ct
        0x65t
        -0x28t
        -0x4ct
        -0x7t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2et
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_5
    .array-data 1
        -0x2at
        -0x16t
        0x14t
        0x27t
        -0x3at
        -0x2t
        0x49t
        0x59t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_6
    .array-data 1
        0x26t
        0x2dt
        0xbt
        0x26t
        0x7t
        0x7t
        0x2bt
        0x18t
        0x5at
        0x1ct
        0x7dt
        0xbt
        0x1ct
        0x26t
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
    .line 172
    nop

    .line 173
    :array_7
    .array-data 1
        0x61t
        -0x1ft
        -0x10t
        -0x1dt
        0x69t
        -0x42t
        -0x17t
        -0x6dt
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_8
    .array-data 1
        0x21t
        0x23t
        0x2t
        0x12t
        0x3at
        0xct
        0x3ft
        0x3ft
        0x53t
        0x1bt
        0x4ct
        0x6t
        0x1ct
        0x3t
        0xet
        0x27t
        0x34t
    .end array-data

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
    nop

    .line 195
    :array_9
    .array-data 1
        0x5et
        -0xct
        -0x67t
        0x65t
        0x41t
        -0x11t
        0x5et
        0x63t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/SearchSongMiGuResult;Lcom/xiaobu/desktop/data/BestShowResultToneData;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/SongResultData;Lcom/xiaobu/desktop/data/TagSongResultData;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/SearchSongMiGuResult;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->code:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->info:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->songResultData:Lcom/xiaobu/desktop/data/SongResultData;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->copy(Lcom/xiaobu/desktop/data/BestShowResultToneData;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/SongResultData;Lcom/xiaobu/desktop/data/TagSongResultData;)Lcom/xiaobu/desktop/data/SearchSongMiGuResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/BestShowResultToneData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/xiaobu/desktop/data/SongResultData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->songResultData:Lcom/xiaobu/desktop/data/SongResultData;

    return-object v0
.end method

.method public final component5()Lcom/xiaobu/desktop/data/TagSongResultData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/BestShowResultToneData;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/SongResultData;Lcom/xiaobu/desktop/data/TagSongResultData;)Lcom/xiaobu/desktop/data/SearchSongMiGuResult;
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/data/BestShowResultToneData;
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
    .param p4    # Lcom/xiaobu/desktop/data/SongResultData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Lcom/xiaobu/desktop/data/TagSongResultData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0x16

    const/4 v1, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v2, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;-><init>(Lcom/xiaobu/desktop/data/BestShowResultToneData;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/SongResultData;Lcom/xiaobu/desktop/data/TagSongResultData;)V

    return-object v1

    nop

    :array_0
    .array-data 1
        0x37t
        0x27t
        0x16t
        0x35t
        0x6t
        0xat
        0x37t
        0x1at
        0x64t
        0xdt
        0x4at
        0x1ft
        0x4t
        0x33t
        0x3bt
        0x3ct
        0x3bt
        0x27t
        0x21t
        0x20t
        0x21t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x72t
        -0x44t
        0x1et
        0x68t
        -0x6bt
        -0x63t
        -0x9t
        0x67t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x1t
        0x24t
    .end array-data

    :array_3
    .array-data 1
        0x17t
        -0x7bt
        0x6et
        -0xdt
        -0x71t
        0x6et
        -0x28t
        0x78t
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2et
    .end array-data

    :array_5
    .array-data 1
        0x5t
        -0x36t
        0x13t
        -0x8t
        0x54t
        0x2bt
        -0x4et
        -0x1t
    .end array-data

    :array_6
    .array-data 1
        0x26t
        0x2dt
        0xbt
        0x26t
        0x7t
        0x7t
        0x2bt
        0x18t
        0x5at
        0x1ct
        0x7dt
        0xbt
        0x1ct
        0x26t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x42t
        -0x47t
        0x79t
        -0x2ft
        0x43t
        -0x5at
        -0x76t
        0x53t
    .end array-data

    :array_8
    .array-data 1
        0x21t
        0x23t
        0x2t
        0x12t
        0x3at
        0xct
        0x3ft
        0x3ft
        0x53t
        0x1bt
        0x4ct
        0x6t
        0x1ct
        0x3t
        0xet
        0x27t
        0x34t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x14t
        0x3et
        0x68t
        0x7ct
        -0x53t
        -0x7ft
        0x75t
        0x2ft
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->code:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->info:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->info:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->songResultData:Lcom/xiaobu/desktop/data/SongResultData;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->songResultData:Lcom/xiaobu/desktop/data/SongResultData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBestShowResultToneData()Lcom/xiaobu/desktop/data/BestShowResultToneData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->info:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSongResultData()Lcom/xiaobu/desktop/data/SongResultData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->songResultData:Lcom/xiaobu/desktop/data/SongResultData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagSongResultData()Lcom/xiaobu/desktop/data/TagSongResultData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->code:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->info:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->songResultData:Lcom/xiaobu/desktop/data/SongResultData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/SongResultData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/TagSongResultData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->bestShowResultToneData:Lcom/xiaobu/desktop/data/BestShowResultToneData;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->code:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->info:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->songResultData:Lcom/xiaobu/desktop/data/SongResultData;

    iget-object v4, p0, Lcom/xiaobu/desktop/data/SearchSongMiGuResult;->tagSongResultData:Lcom/xiaobu/desktop/data/TagSongResultData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SearchSongMiGuResult(bestShowResultToneData="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songResultData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagSongResultData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
