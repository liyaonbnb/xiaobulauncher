.class final Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DropPreview"
.end annotation


# instance fields
.field private final heightCells:I

.field private final isValid:Z

.field private final widthCells:I

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->x:I

    iput p2, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->y:I

    iput p3, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->widthCells:I

    iput p4, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->heightCells:I

    iput-boolean p5, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;IIIIZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->x:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->y:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->widthCells:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->heightCells:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->copy(IIIIZ)Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->x:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->y:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->widthCells:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->heightCells:I

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid:Z

    return p0
.end method

.method public final copy(IIIIZ)Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;
    .locals 6

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;-><init>(IIIIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->x:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->x:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->y:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->y:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->widthCells:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->widthCells:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->heightCells:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->heightCells:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid:Z

    iget-boolean p1, p1, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHeightCells()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->heightCells:I

    return p0
.end method

.method public final getWidthCells()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->widthCells:I

    return p0
.end method

.method public final getX()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->x:I

    return p0
.end method

.method public final getY()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->y:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->y:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->widthCells:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->heightCells:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isValid()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropPreview(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widthCells="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->widthCells:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heightCells="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->heightCells:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView$DropPreview;->isValid:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
