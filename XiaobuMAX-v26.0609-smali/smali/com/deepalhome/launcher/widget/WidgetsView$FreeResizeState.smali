.class public final Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

.field public currentValid:Z

.field public currentX:I

.field public currentY:I

.field public final minHeight:I

.field public final minWidth:I

.field public moved:Z

.field public resizeFromLeft:Z

.field public resizeFromTop:Z

.field public startHeight:I

.field public startRawX:F

.field public startRawY:F

.field public startWidth:I

.field public startX:I

.field public startY:I

.field public touchActive:Z

.field public view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

.field public final widget:Lcom/deepalhome/launcher/widget/WidgetInfo;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;II)V
    .locals 9

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->y:I

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v7

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v8

    invoke-virtual {v8}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v8

    invoke-direct {v6, v7, v8}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const-string v7, "widget"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    iput p3, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minWidth:I

    iput p4, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minHeight:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawX:F

    iput p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawY:F

    iput v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    iput v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    iput v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    iput v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    iput v4, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    iput v5, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    iput-object v6, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentValid:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    iget-object v1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minWidth:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minWidth:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minHeight:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minHeight:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawX:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawY:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentValid:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentValid:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    iget-boolean p1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minWidth:I

    invoke-static {v0, v2, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minHeight:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawX:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawY:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentValid:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    :cond_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    if-eqz v0, :cond_1

    move v0, v3

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    if-eqz v0, :cond_2

    move v0, v3

    :cond_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    if-eqz v0, :cond_3

    move v0, v3

    :cond_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v3, p0

    :goto_0
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FreeResizeState(widget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startRawX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startRawY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resizeFromLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resizeFromTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", touchActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
