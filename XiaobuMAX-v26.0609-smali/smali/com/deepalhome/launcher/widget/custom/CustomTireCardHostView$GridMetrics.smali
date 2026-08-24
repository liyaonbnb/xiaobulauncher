.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GridMetrics"
.end annotation


# instance fields
.field private final cellHeight:F

.field private final cellWidth:F

.field private final leftInset:F

.field private final topInset:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellWidth:F

    iput p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellHeight:F

    iput p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->leftInset:F

    iput p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->topInset:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;FFFFILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellWidth:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellHeight:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->leftInset:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->topInset:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->copy(FFFF)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellWidth:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellHeight:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->leftInset:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->topInset:F

    return p0
.end method

.method public final copy(FFFF)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;
    .locals 0

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;-><init>(FFFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellWidth:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellHeight:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->leftInset:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->leftInset:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->topInset:F

    iget p1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->topInset:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCellHeight()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellHeight:F

    return p0
.end method

.method public final getCellWidth()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellWidth:F

    return p0
.end method

.method public final getLeftInset()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->leftInset:F

    return p0
.end method

.method public final getTopInset()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->topInset:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellWidth:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellHeight:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->leftInset:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->topInset:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GridMetrics(cellWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cellHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->cellHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", leftInset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->leftInset:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", topInset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->topInset:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
