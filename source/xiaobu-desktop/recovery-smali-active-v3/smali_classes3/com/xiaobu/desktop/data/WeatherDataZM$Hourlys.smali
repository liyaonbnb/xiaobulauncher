.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;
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
    name = "Hourlys"
.end annotation


# instance fields
.field private final expiretime:J

.field private final hourlyweathers:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 2
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->expiretime:J

    .line 26
    .line 27
    iput-object p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hourlyweathers:Ljava/util/List;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x39t
        0x1bt
        0x2ft
        0x8t
        0x57t
        0x1ct
        0x51t
        0xft
        0x1at
        0x34t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x7at
        -0x76t
        0x22t
        -0x30t
        -0x70t
        -0x39t
        -0x2bt
        -0x35t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;JLjava/util/List;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->expiretime:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hourlyweathers:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->copy(JLjava/util/List;)Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->expiretime:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hourlyweathers:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/util/List;)Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;
    .locals 2
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;",
            ">;)",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;"
        }
    .end annotation

    const/16 v0, 0x8

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    invoke-direct {v0, p1, p2, p3}, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;-><init>(JLjava/util/List;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x39t
        0x1bt
        0x2ft
        0x8t
        0x57t
        0x1ct
        0x51t
        0xft
        0x1at
        0x34t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xct
        0x41t
        -0x19t
        -0x4at
        0x2at
        0x11t
        -0x4bt
        -0x25t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    iget-wide v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->expiretime:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->expiretime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hourlyweathers:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hourlyweathers:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExpiretime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->expiretime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHourlyweathers()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlyweather;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hourlyweathers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->expiretime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hourlyweathers:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->expiretime:J

    iget-object v2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hourlyweathers:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Hourlys(expiretime="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hourlyweathers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
