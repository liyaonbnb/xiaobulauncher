.class final Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/adashook/AdasHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TargetRect"
.end annotation


# instance fields
.field final bottom:I

.field final coordinateBaseTop:I

.field final left:I

.field final right:I

.field final top:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->left:I

    iput p2, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->top:I

    iput p3, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->right:I

    iput p4, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->bottom:I

    iput p5, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->coordinateBaseTop:I

    return-void
.end method


# virtual methods
.method public hasCoordinateBaseTop()Z
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->coordinateBaseTop:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public height()I
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->bottom:I

    iget p0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public isValid()Z
    .locals 2

    iget v0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->left:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->top:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->width()I

    move-result v0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->height()I

    move-result p0

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->top:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->right:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->bottom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->height()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), coordinateBaseTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->hasCoordinateBaseTop()Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->coordinateBaseTop:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "none"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public width()I
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->right:I

    iget p0, p0, Lcom/deepalhome/launcher/adashook/AdasHook$TargetRect;->left:I

    sub-int/2addr v0, p0

    return v0
.end method
