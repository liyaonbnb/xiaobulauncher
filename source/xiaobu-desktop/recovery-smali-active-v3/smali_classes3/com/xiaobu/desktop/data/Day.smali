.class public final Lcom/xiaobu/desktop/data/Day;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final almanac:Lcom/xiaobu/desktop/data/Almanac;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final daily:Lcom/xiaobu/desktop/data/Daily;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final hourly:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Hourly;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/Almanac;Lcom/xiaobu/desktop/data/Daily;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/Almanac;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/data/Daily;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/Almanac;",
            "Lcom/xiaobu/desktop/data/Daily;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Hourly;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-array v2, v0, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v0, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_4

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Day;->almanac:Lcom/xiaobu/desktop/data/Almanac;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Day;->daily:Lcom/xiaobu/desktop/data/Daily;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/xiaobu/desktop/data/Day;->hourly:Ljava/util/List;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 1
        0x34t
        0x2et
        0x8t
        0x20t
        0x3bt
        0x3t
        0x3bt
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        0x48t
        -0x5bt
        0x5bt
        0x54t
        -0x53t
        0x60t
        -0x1ct
        -0x14t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        0x31t
        0x23t
        0xct
        0x2dt
        0x2ct
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_3
    .array-data 1
        0x49t
        0x58t
        0x29t
        0x62t
        -0x43t
        -0x3t
        0x3bt
        0x9t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_4
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x39t
        0x1bt
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_5
    .array-data 1
        -0x10t
        0x12t
        -0x6ct
        -0x7at
        0x22t
        -0x62t
        0x4at
        -0x4dt
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Day;Lcom/xiaobu/desktop/data/Almanac;Lcom/xiaobu/desktop/data/Daily;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Day;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Day;->almanac:Lcom/xiaobu/desktop/data/Almanac;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Day;->daily:Lcom/xiaobu/desktop/data/Daily;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/Day;->hourly:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/data/Day;->copy(Lcom/xiaobu/desktop/data/Almanac;Lcom/xiaobu/desktop/data/Daily;Ljava/util/List;)Lcom/xiaobu/desktop/data/Day;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/Almanac;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Day;->almanac:Lcom/xiaobu/desktop/data/Almanac;

    return-object v0
.end method

.method public final component2()Lcom/xiaobu/desktop/data/Daily;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Day;->daily:Lcom/xiaobu/desktop/data/Daily;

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
            "Lcom/xiaobu/desktop/data/Hourly;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Day;->hourly:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/Almanac;Lcom/xiaobu/desktop/data/Daily;Ljava/util/List;)Lcom/xiaobu/desktop/data/Day;
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/Almanac;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/data/Daily;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/Almanac;",
            "Lcom/xiaobu/desktop/data/Daily;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Hourly;",
            ">;)",
            "Lcom/xiaobu/desktop/data/Day;"
        }
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/Day;

    invoke-direct {v0, p1, p2, p3}, Lcom/xiaobu/desktop/data/Day;-><init>(Lcom/xiaobu/desktop/data/Almanac;Lcom/xiaobu/desktop/data/Daily;Ljava/util/List;)V

    return-object v0

    :array_0
    .array-data 1
        0x34t
        0x2et
        0x8t
        0x20t
        0x3bt
        0x3t
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        -0x5ct
        0x45t
        -0x63t
        -0x60t
        -0x1ct
        -0x1et
        -0x57t
        -0x6t
    .end array-data

    :array_2
    .array-data 1
        0x31t
        0x23t
        0xct
        0x2dt
        0x2ct
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x36t
        -0x5ct
        0x3at
        0x73t
        0x54t
        0x3t
        -0x29t
        0x1at
    .end array-data

    :array_4
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x39t
        0x1bt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x50t
        0x70t
        0x21t
        0x32t
        -0x38t
        -0x57t
        0x67t
        0x32t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Day;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Day;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Day;->almanac:Lcom/xiaobu/desktop/data/Almanac;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Day;->almanac:Lcom/xiaobu/desktop/data/Almanac;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Day;->daily:Lcom/xiaobu/desktop/data/Daily;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Day;->daily:Lcom/xiaobu/desktop/data/Daily;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Day;->hourly:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Day;->hourly:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAlmanac()Lcom/xiaobu/desktop/data/Almanac;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Day;->almanac:Lcom/xiaobu/desktop/data/Almanac;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDaily()Lcom/xiaobu/desktop/data/Daily;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Day;->daily:Lcom/xiaobu/desktop/data/Daily;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHourly()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/Hourly;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Day;->hourly:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Day;->almanac:Lcom/xiaobu/desktop/data/Almanac;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/Almanac;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Day;->daily:Lcom/xiaobu/desktop/data/Daily;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/Daily;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Day;->hourly:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Day;->almanac:Lcom/xiaobu/desktop/data/Almanac;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Day;->daily:Lcom/xiaobu/desktop/data/Daily;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/Day;->hourly:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Day(almanac="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", daily="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hourly="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
