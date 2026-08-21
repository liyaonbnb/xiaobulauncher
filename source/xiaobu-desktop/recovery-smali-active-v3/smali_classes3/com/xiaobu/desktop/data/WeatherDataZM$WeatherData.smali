.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;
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
    name = "WeatherData"
.end annotation


# instance fields
.field private final data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final resultcode:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final resultinfo:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final servertime:J


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/WeatherDataZM$Data;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/WeatherDataZM$Data;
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

    .line 1
    const/4 v0, 0x4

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
    const/16 v0, 0xa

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
    new-array v1, v1, [B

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultcode:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultinfo:Ljava/lang/String;

    .line 65
    .line 66
    iput-wide p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->servertime:J

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        0xdt
        -0x55t
        -0x2bt
        -0x26t
        0x28t
        0x6at
        0x6t
        -0x1ft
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
        0x27t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
        0x3bt
        0x2t
        0x52t
        0xdt
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_3
    .array-data 1
        -0x35t
        -0x4dt
        -0x52t
        0x16t
        -0x70t
        0x4et
        -0x4t
        -0x2at
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
        0x31t
        0x3t
        0x50t
        0x7t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_5
    .array-data 1
        0x9t
        0x30t
        -0x52t
        -0x31t
        -0x35t
        0x1dt
        0x7t
        -0x3at
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;Lcom/xiaobu/desktop/data/WeatherDataZM$Data;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultcode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultinfo:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->servertime:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->copy(Lcom/xiaobu/desktop/data/WeatherDataZM$Data;Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/WeatherDataZM$Data;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultinfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->servertime:J

    return-wide v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/WeatherDataZM$Data;Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/data/WeatherDataZM$Data;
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
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;-><init>(Lcom/xiaobu/desktop/data/WeatherDataZM$Data;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        -0x5et
        0x57t
        -0x49t
        0x2ct
        0x5ct
        0x5at
        -0x30t
        -0x49t
    .end array-data

    :array_2
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
        0x3bt
        0x2t
        0x52t
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5bt
        0x62t
        0xet
        0xet
        -0x74t
        0x42t
        -0xct
        -0x64t
    .end array-data

    :array_4
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
        0x31t
        0x3t
        0x50t
        0x7t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x5bt
        -0x3at
        -0x39t
        -0x80t
        -0x55t
        -0x69t
        0x2ct
        -0x31t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultcode:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultinfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultinfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->servertime:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->servertime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lcom/xiaobu/desktop/data/WeatherDataZM$Data;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultcode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultcode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultinfo()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultinfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServertime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->servertime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultcode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultinfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->servertime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->data:Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultcode:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->resultinfo:Ljava/lang/String;

    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->servertime:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "WeatherData(data="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultcode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultinfo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", servertime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
