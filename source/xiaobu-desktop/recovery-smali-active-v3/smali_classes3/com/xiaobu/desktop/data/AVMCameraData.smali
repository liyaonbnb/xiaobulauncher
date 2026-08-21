.class public final Lcom/xiaobu/desktop/data/AVMCameraData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isFromTask:Z

.field private operationType:I

.field private previewIndex:I

.field private rotationAngle:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getOperationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/AVMCameraData;->operationType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviewIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/AVMCameraData;->previewIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRotationAngle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/AVMCameraData;->rotationAngle:I

    .line 2
    .line 3
    return v0
.end method

.method public final isFromTask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/AVMCameraData;->isFromTask:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFromTask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/AVMCameraData;->isFromTask:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOperationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/AVMCameraData;->operationType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/AVMCameraData;->previewIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRotationAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/AVMCameraData;->rotationAngle:I

    .line 2
    .line 3
    return-void
.end method
