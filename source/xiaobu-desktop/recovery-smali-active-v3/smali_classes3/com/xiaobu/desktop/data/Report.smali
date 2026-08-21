.class public final Lcom/xiaobu/desktop/data/Report;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final wc0:I

.field private final wc1:I

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/data/Report;->wc0:I

    .line 5
    .line 6
    iput p2, p0, Lcom/xiaobu/desktop/data/Report;->wc1:I

    .line 7
    .line 8
    iput p3, p0, Lcom/xiaobu/desktop/data/Report;->x:I

    .line 9
    .line 10
    iput p4, p0, Lcom/xiaobu/desktop/data/Report;->y:I

    .line 11
    .line 12
    iput p5, p0, Lcom/xiaobu/desktop/data/Report;->z:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Report;IIIIIILjava/lang/Object;)Lcom/xiaobu/desktop/data/Report;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/xiaobu/desktop/data/Report;->wc0:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/xiaobu/desktop/data/Report;->wc1:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/xiaobu/desktop/data/Report;->x:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/xiaobu/desktop/data/Report;->y:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/xiaobu/desktop/data/Report;->z:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/xiaobu/desktop/data/Report;->copy(IIIII)Lcom/xiaobu/desktop/data/Report;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->wc0:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->wc1:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->x:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->y:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->z:I

    return v0
.end method

.method public final copy(IIIII)Lcom/xiaobu/desktop/data/Report;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    new-instance v0, Lcom/xiaobu/desktop/data/Report;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xiaobu/desktop/data/Report;-><init>(IIIII)V

    return-object v0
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Report;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Report;

    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->wc0:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Report;->wc0:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->wc1:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Report;->wc1:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->x:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Report;->x:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->y:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Report;->y:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->z:I

    iget p1, p1, Lcom/xiaobu/desktop/data/Report;->z:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getWc0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->wc0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWc1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->wc1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZ()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->wc0:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->wc1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->z:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    iget v0, p0, Lcom/xiaobu/desktop/data/Report;->wc0:I

    iget v1, p0, Lcom/xiaobu/desktop/data/Report;->wc1:I

    iget v2, p0, Lcom/xiaobu/desktop/data/Report;->x:I

    iget v3, p0, Lcom/xiaobu/desktop/data/Report;->y:I

    iget v4, p0, Lcom/xiaobu/desktop/data/Report;->z:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Report(wc0="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wc1="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
