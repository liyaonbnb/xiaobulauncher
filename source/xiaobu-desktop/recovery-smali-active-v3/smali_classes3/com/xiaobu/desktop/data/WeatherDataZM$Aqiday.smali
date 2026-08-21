.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;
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
    name = "Aqiday"
.end annotation


# instance fields
.field private final aqi:I

.field private final aqiMax:I

.field private final aqiMin:I

.field private final date:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final lv:I

.field private final pm25:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;II)V
    .locals 2
    .param p4    # Ljava/lang/String;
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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqi:I

    .line 25
    .line 26
    iput p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMax:I

    .line 27
    .line 28
    iput p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMin:I

    .line 29
    .line 30
    iput-object p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->date:Ljava/lang/String;

    .line 31
    .line 32
    iput p5, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->lv:I

    .line 33
    .line 34
    iput p6, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->pm25:I

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x24t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x3at
        0x3et
        -0x2bt
        -0x58t
        0x12t
        -0x2ft
        -0x14t
        0x7dt
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;IIILjava/lang/String;IIILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqi:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMax:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMin:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->date:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->lv:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->pm25:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->copy(IIILjava/lang/String;II)Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqi:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMax:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMin:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->lv:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->pm25:I

    return v0
.end method

.method public final copy(IIILjava/lang/String;II)Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;-><init>(IIILjava/lang/String;II)V

    return-object v1

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x1dt
        -0x2et
        0x9t
        0x4at
        0x5ft
        -0x69t
        -0x46t
        0x6ct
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqi:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqi:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMax:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMax:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMin:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMin:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->lv:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->lv:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->pm25:I

    iget p1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->pm25:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAqi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqi:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAqiMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMax:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAqiMin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMin:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLv()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->lv:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPm25()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->pm25:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqi:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMax:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMin:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->date:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->lv:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->pm25:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build LU8/l;
    .end annotation

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqi:I

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMax:I

    iget v2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->aqiMin:I

    iget-object v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->date:Ljava/lang/String;

    iget v4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->lv:I

    iget v5, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;->pm25:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Aqiday(aqi="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aqiMax="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aqiMin="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lv="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pm25="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
