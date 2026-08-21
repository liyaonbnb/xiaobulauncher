.class public final Lcom/xiaobu/desktop/data/TrafficLightData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private direction:I

.field private remain:J

.field private state:I

.field private type:I


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    .line 5
    .line 6
    iput p2, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    .line 7
    .line 8
    iput p3, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/TrafficLightData;IIIJILjava/lang/Object;)Lcom/xiaobu/desktop/data/TrafficLightData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    :cond_3
    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/xiaobu/desktop/data/TrafficLightData;->copy(IIIJ)Lcom/xiaobu/desktop/data/TrafficLightData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    return-wide v0
.end method

.method public final copy(IIIJ)Lcom/xiaobu/desktop/data/TrafficLightData;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    new-instance v0, Lcom/xiaobu/desktop/data/TrafficLightData;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/xiaobu/desktop/data/TrafficLightData;-><init>(IIIJ)V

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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/TrafficLightData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/TrafficLightData;

    iget v1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    iget v3, p1, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    iget v3, p1, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    iget v3, p1, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRemain()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRemain(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    .line 2
    .line 3
    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    iget v0, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->type:I

    iget v1, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->direction:I

    iget v2, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->state:I

    iget-wide v3, p0, Lcom/xiaobu/desktop/data/TrafficLightData;->remain:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TrafficLightData(type="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remain="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
