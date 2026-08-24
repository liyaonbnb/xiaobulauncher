.class public final Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final latitude:D

.field private final longitude:D

.field private final timestamp:J

.field private final weather:Lcom/deepalhome/launcher/weather/Weather;


# direct methods
.method public constructor <init>(DDLcom/deepalhome/launcher/weather/Weather;J)V
    .locals 1

    const-string v0, "weather"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->longitude:D

    iput-wide p3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->latitude:D

    iput-object p5, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->weather:Lcom/deepalhome/launcher/weather/Weather;

    iput-wide p6, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->timestamp:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;DDLcom/deepalhome/launcher/weather/Weather;JILjava/lang/Object;)Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->longitude:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->latitude:D

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->weather:Lcom/deepalhome/launcher/weather/Weather;

    goto :goto_2

    :cond_2
    move-object v5, p5

    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->timestamp:J

    goto :goto_3

    :cond_3
    move-wide v6, p6

    :goto_3
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move-wide p6, v6

    invoke-virtual/range {p0 .. p7}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->copy(DDLcom/deepalhome/launcher/weather/Weather;J)Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->longitude:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->latitude:D

    return-wide v0
.end method

.method public final component3()Lcom/deepalhome/launcher/weather/Weather;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->weather:Lcom/deepalhome/launcher/weather/Weather;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->timestamp:J

    return-wide v0
.end method

.method public final copy(DDLcom/deepalhome/launcher/weather/Weather;J)Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;
    .locals 8

    const-string p0, "weather"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;-><init>(DDLcom/deepalhome/launcher/weather/Weather;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    iget-wide v3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->longitude:D

    iget-wide v5, p1, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->latitude:D

    iget-wide v5, p1, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->weather:Lcom/deepalhome/launcher/weather/Weather;

    iget-object v3, p1, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->weather:Lcom/deepalhome/launcher/weather/Weather;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->timestamp:J

    iget-wide p0, p1, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->timestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->longitude:D

    return-wide v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->timestamp:J

    return-wide v0
.end method

.method public final getWeather()Lcom/deepalhome/launcher/weather/Weather;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->weather:Lcom/deepalhome/launcher/weather/Weather;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->weather:Lcom/deepalhome/launcher/weather/Weather;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/weather/Weather;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeatherUpdate(longitude="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", weather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->weather:Lcom/deepalhome/launcher/weather/Weather;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->timestamp:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
