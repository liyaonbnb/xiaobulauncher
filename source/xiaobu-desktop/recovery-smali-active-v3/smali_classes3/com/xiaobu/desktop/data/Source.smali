.class public final Lcom/xiaobu/desktop/data/Source;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final coordinates:Lcom/xiaobu/desktop/data/Coordinates;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final countryCode:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final location:Lcom/xiaobu/desktop/data/Location;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final utcOffset:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/Coordinates;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Location;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/Coordinates;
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
    .param p4    # Lcom/xiaobu/desktop/data/Location;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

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
    new-array v0, v2, [B

    .line 58
    .line 59
    fill-array-data v0, :array_6

    .line 60
    .line 61
    .line 62
    new-array v1, v2, [B

    .line 63
    .line 64
    fill-array-data v1, :array_7

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    new-array v0, v0, [B

    .line 77
    .line 78
    fill-array-data v0, :array_8

    .line 79
    .line 80
    .line 81
    new-array v1, v2, [B

    .line 82
    .line 83
    fill-array-data v1, :array_9

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Source;->coordinates:Lcom/xiaobu/desktop/data/Coordinates;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Source;->countryCode:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p3, p0, Lcom/xiaobu/desktop/data/Source;->id:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p4, p0, Lcom/xiaobu/desktop/data/Source;->location:Lcom/xiaobu/desktop/data/Location;

    .line 103
    .line 104
    iput-object p5, p0, Lcom/xiaobu/desktop/data/Source;->utcOffset:Ljava/lang/String;

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xat
        0x33t
        0x31t
        0xbt
        0x36t
        0xct
        0x42t
        0xdt
        0x4at
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 1
        0x5dt
        0x6et
        -0x43t
        0x31t
        0xet
        0x5et
        0x41t
        0xdt
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x10t
        0x2ft
        0x21t
        0x10t
        0x21t
        0x2et
        0x59t
        0xct
        0x5ct
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_3
    .array-data 1
        -0x68t
        0x1et
        0x2t
        -0x17t
        -0x1at
        0x45t
        0x37t
        -0x67t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_4
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_5
    .array-data 1
        0x79t
        -0x6ct
        -0x57t
        -0x28t
        -0x52t
        0x7dt
        -0x6ft
        0x3ft
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_6
    .array-data 1
        0x39t
        0x2dt
        0x6t
        0x20t
        0x21t
        0xbt
        0x37t
        0x3t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_7
    .array-data 1
        -0x61t
        0xct
        -0x2et
        0x76t
        0x4et
        -0x40t
        -0x17t
        -0x5dt
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_8
    .array-data 1
        0x20t
        0x36t
        0x6t
        0xet
        0x33t
        0x4t
        0x2bt
        0x8t
        0x42t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_9
    .array-data 1
        -0x3dt
        -0x57t
        -0x6ft
        0xat
        0xbt
        -0x7at
        0x2at
        0x62t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Source;Lcom/xiaobu/desktop/data/Coordinates;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Location;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Source;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Source;->coordinates:Lcom/xiaobu/desktop/data/Coordinates;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Source;->countryCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/Source;->id:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/Source;->location:Lcom/xiaobu/desktop/data/Location;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/data/Source;->utcOffset:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/xiaobu/desktop/data/Source;->copy(Lcom/xiaobu/desktop/data/Coordinates;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Location;Ljava/lang/String;)Lcom/xiaobu/desktop/data/Source;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/Coordinates;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->coordinates:Lcom/xiaobu/desktop/data/Coordinates;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/xiaobu/desktop/data/Location;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->location:Lcom/xiaobu/desktop/data/Location;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->utcOffset:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/Coordinates;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Location;Ljava/lang/String;)Lcom/xiaobu/desktop/data/Source;
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/data/Coordinates;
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
    .param p4    # Lcom/xiaobu/desktop/data/Location;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0xb

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [B

    fill-array-data v0, :array_6

    new-array v1, v2, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/data/Source;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/data/Source;-><init>(Lcom/xiaobu/desktop/data/Coordinates;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Location;Ljava/lang/String;)V

    return-object v1

    nop

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xat
        0x33t
        0x31t
        0xbt
        0x36t
        0xct
        0x42t
        0xdt
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x37t
        -0x5ft
        -0xct
        -0x34t
        -0x2bt
        -0x2bt
        -0x80t
        0x67t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x10t
        0x2ft
        0x21t
        0x10t
        0x21t
        0x2et
        0x59t
        0xct
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        -0x5bt
        0x78t
        -0x5ct
        0x60t
        -0x64t
        0x1dt
        0x19t
        -0x7dt
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x6et
        0x1et
        -0x30t
        -0x4et
        -0x2at
        0x7ct
        0xct
        -0x38t
    .end array-data

    :array_6
    .array-data 1
        0x39t
        0x2dt
        0x6t
        0x20t
        0x21t
        0xbt
        0x37t
        0x3t
    .end array-data

    :array_7
    .array-data 1
        -0x2ct
        -0x52t
        0x52t
        -0x16t
        0x4ct
        -0x19t
        -0xet
        0x69t
    .end array-data

    :array_8
    .array-data 1
        0x20t
        0x36t
        0x6t
        0xet
        0x33t
        0x4t
        0x2bt
        0x8t
        0x42t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x16t
        -0x2bt
        0x68t
        0x1ct
        -0x68t
        0x33t
        -0x62t
        -0x9t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Source;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Source;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->coordinates:Lcom/xiaobu/desktop/data/Coordinates;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Source;->coordinates:Lcom/xiaobu/desktop/data/Coordinates;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Source;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Source;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->location:Lcom/xiaobu/desktop/data/Location;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Source;->location:Lcom/xiaobu/desktop/data/Location;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->utcOffset:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Source;->utcOffset:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCoordinates()Lcom/xiaobu/desktop/data/Coordinates;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->coordinates:Lcom/xiaobu/desktop/data/Coordinates;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocation()Lcom/xiaobu/desktop/data/Location;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->location:Lcom/xiaobu/desktop/data/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtcOffset()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->utcOffset:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->coordinates:Lcom/xiaobu/desktop/data/Coordinates;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/Coordinates;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->countryCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->location:Lcom/xiaobu/desktop/data/Location;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/Location;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->utcOffset:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Source;->coordinates:Lcom/xiaobu/desktop/data/Coordinates;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Source;->countryCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/Source;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/Source;->location:Lcom/xiaobu/desktop/data/Location;

    iget-object v4, p0, Lcom/xiaobu/desktop/data/Source;->utcOffset:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Source(coordinates="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countryCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", utcOffset="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
