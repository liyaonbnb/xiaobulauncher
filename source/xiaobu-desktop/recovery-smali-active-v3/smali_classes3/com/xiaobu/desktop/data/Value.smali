.class public final Lcom/xiaobu/desktop/data/Value;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final copyright:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final responses:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Response;",
            ">;"
        }
    .end annotation
.end field

.field private final units:Lcom/xiaobu/desktop/data/Units;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final userProfile:Lcom/xiaobu/desktop/data/UserProfile;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/xiaobu/desktop/data/Units;Lcom/xiaobu/desktop/data/UserProfile;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/Units;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/data/UserProfile;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Response;",
            ">;",
            "Lcom/xiaobu/desktop/data/Units;",
            "Lcom/xiaobu/desktop/data/UserProfile;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_2

    .line 28
    .line 29
    .line 30
    new-array v3, v4, [B

    .line 31
    .line 32
    fill-array-data v3, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_4

    .line 45
    .line 46
    .line 47
    new-array v2, v4, [B

    .line 48
    .line 49
    fill-array-data v2, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-array v0, v1, [B

    .line 60
    .line 61
    fill-array-data v0, :array_6

    .line 62
    .line 63
    .line 64
    new-array v1, v4, [B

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Value;->copyright:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Value;->responses:Ljava/util/List;

    .line 82
    .line 83
    iput-object p3, p0, Lcom/xiaobu/desktop/data/Value;->units:Lcom/xiaobu/desktop/data/Units;

    .line 84
    .line 85
    iput-object p4, p0, Lcom/xiaobu/desktop/data/Value;->userProfile:Lcom/xiaobu/desktop/data/UserProfile;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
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
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        -0x1bt
        0x4bt
        0x2ft
        0x40t
        0x25t
        0xat
        -0x56t
        0x79t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x31t
        0x3at
        0xct
        0x2bt
        0x8t
        0x45t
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
    nop

    .line 117
    :array_3
    .array-data 1
        0x62t
        0x10t
        0x73t
        -0x7bt
        -0x2at
        0x44t
        -0x43t
        0x10t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_4
    .array-data 1
        0x20t
        0x2ct
        0xct
        0x35t
        0x26t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_5
    .array-data 1
        0x21t
        -0x50t
        -0x1at
        0x75t
        0x50t
        0xdt
        0x72t
        0x76t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_6
    .array-data 1
        0x20t
        0x31t
        0x0t
        0x33t
        0x5t
        0x10t
        0x37t
        0xbt
        0x5ft
        0x4t
        0x5ct
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_7
    .array-data 1
        -0x30t
        -0x39t
        -0x62t
        -0xet
        -0x43t
        -0x64t
        -0x28t
        -0x1ct
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Value;Ljava/lang/String;Ljava/util/List;Lcom/xiaobu/desktop/data/Units;Lcom/xiaobu/desktop/data/UserProfile;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Value;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Value;->copyright:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Value;->responses:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/Value;->units:Lcom/xiaobu/desktop/data/Units;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/Value;->userProfile:Lcom/xiaobu/desktop/data/UserProfile;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/data/Value;->copy(Ljava/lang/String;Ljava/util/List;Lcom/xiaobu/desktop/data/Units;Lcom/xiaobu/desktop/data/UserProfile;)Lcom/xiaobu/desktop/data/Value;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->copyright:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Response;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->responses:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/xiaobu/desktop/data/Units;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->units:Lcom/xiaobu/desktop/data/Units;

    return-object v0
.end method

.method public final component4()Lcom/xiaobu/desktop/data/UserProfile;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->userProfile:Lcom/xiaobu/desktop/data/UserProfile;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/xiaobu/desktop/data/Units;Lcom/xiaobu/desktop/data/UserProfile;)Lcom/xiaobu/desktop/data/Value;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/Units;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Lcom/xiaobu/desktop/data/UserProfile;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Response;",
            ">;",
            "Lcom/xiaobu/desktop/data/Units;",
            "Lcom/xiaobu/desktop/data/UserProfile;",
            ")",
            "Lcom/xiaobu/desktop/data/Value;"
        }
    .end annotation

    const/4 v0, 0x5

    const/16 v1, 0xb

    const/16 v2, 0x9

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v4, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v4, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_6

    new-array v1, v4, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/Value;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/data/Value;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/xiaobu/desktop/data/Units;Lcom/xiaobu/desktop/data/UserProfile;)V

    return-object v0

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
    .end array-data

    nop

    :array_1
    .array-data 1
        0x32t
        0x2at
        -0x77t
        -0x6t
        0x46t
        -0x4dt
        -0x2ft
        -0x4at
    .end array-data

    :array_2
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x31t
        0x3at
        0xct
        0x2bt
        0x8t
        0x45t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x7at
        -0x74t
        0x44t
        -0x57t
        -0x5t
        -0x60t
        0x66t
        -0x14t
    .end array-data

    :array_4
    .array-data 1
        0x20t
        0x2ct
        0xct
        0x35t
        0x26t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x78t
        0x0t
        0x38t
        0x79t
        -0x5dt
        0x13t
        -0x7t
        -0x1et
    .end array-data

    :array_6
    .array-data 1
        0x20t
        0x31t
        0x0t
        0x33t
        0x5t
        0x10t
        0x37t
        0xbt
        0x5ft
        0x4t
        0x5ct
    .end array-data

    :array_7
    .array-data 1
        0x44t
        -0x6et
        0x2bt
        -0x18t
        0x21t
        0x33t
        0x2ft
        -0x4ft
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Value;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Value;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Value;->copyright:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Value;->copyright:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Value;->responses:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Value;->responses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Value;->units:Lcom/xiaobu/desktop/data/Units;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Value;->units:Lcom/xiaobu/desktop/data/Units;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Value;->userProfile:Lcom/xiaobu/desktop/data/UserProfile;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Value;->userProfile:Lcom/xiaobu/desktop/data/UserProfile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCopyright()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->copyright:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponses()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Response;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->responses:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnits()Lcom/xiaobu/desktop/data/Units;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->units:Lcom/xiaobu/desktop/data/Units;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserProfile()Lcom/xiaobu/desktop/data/UserProfile;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->userProfile:Lcom/xiaobu/desktop/data/UserProfile;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->copyright:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Value;->responses:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Value;->units:Lcom/xiaobu/desktop/data/Units;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/Units;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Value;->userProfile:Lcom/xiaobu/desktop/data/UserProfile;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/UserProfile;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Value;->copyright:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Value;->responses:Ljava/util/List;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/Value;->units:Lcom/xiaobu/desktop/data/Units;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/Value;->userProfile:Lcom/xiaobu/desktop/data/UserProfile;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Value(copyright="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responses="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", units="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userProfile="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
