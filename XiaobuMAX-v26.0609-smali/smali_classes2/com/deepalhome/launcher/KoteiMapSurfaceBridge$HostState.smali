.class final Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HostState"
.end annotation


# instance fields
.field attached:Z

.field container:Landroid/view/ViewGroup;

.field enabled:Z

.field final host:Landroid/view/ViewGroup;

.field lastHeight:I

.field lastWidth:I

.field renderResumed:Z

.field renderStateKnown:Z

.field rendered:Z

.field resumeNeedsSurfaceRefresh:Z

.field startButton:Landroid/widget/ImageView;

.field surface:Landroid/view/Surface;

.field surfaceAdded:Z

.field textureView:Landroid/view/TextureView;

.field touchOverlay:Landroid/view/View;

.field visible:Z


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 805
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 806
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    return-void
.end method
