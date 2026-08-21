.class public final Lcom/xiaobu/desktop/data/GeoCoordinates;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final altitude:D

.field private final latitude:D

.field private final longitude:D

.field private final version:I


# direct methods
.method public constructor <init>(DDDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->altitude:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->latitude:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->longitude:D

    .line 9
    .line 10
    iput p7, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->version:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/GeoCoordinates;DDDIILjava/lang/Object;)Lcom/xiaobu/desktop/data/GeoCoordinates;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->altitude:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->latitude:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->longitude:D

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p7, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->version:I

    :cond_3
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/xiaobu/desktop/data/GeoCoordinates;->copy(DDDI)Lcom/xiaobu/desktop/data/GeoCoordinates;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->altitude:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->latitude:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->longitude:D

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->version:I

    return v0
.end method

.method public final copy(DDDI)Lcom/xiaobu/desktop/data/GeoCoordinates;
    .locals 8
    .annotation build LU8/l;
    .end annotation

    new-instance v0, Lcom/xiaobu/desktop/data/GeoCoordinates;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xiaobu/desktop/data/GeoCoordinates;-><init>(DDDI)V

    return-object v0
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/GeoCoordinates;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/GeoCoordinates;

    iget-wide v3, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->altitude:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/GeoCoordinates;->altitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->latitude:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/GeoCoordinates;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->longitude:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/GeoCoordinates;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->version:I

    iget p1, p1, Lcom/xiaobu/desktop/data/GeoCoordinates;->version:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAltitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->altitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->latitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->longitude:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->altitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->version:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build LU8/l;
    .end annotation

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->altitude:D

    iget-wide v2, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->latitude:D

    iget-wide v4, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->longitude:D

    iget v6, p0, Lcom/xiaobu/desktop/data/GeoCoordinates;->version:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "GeoCoordinates(altitude="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
