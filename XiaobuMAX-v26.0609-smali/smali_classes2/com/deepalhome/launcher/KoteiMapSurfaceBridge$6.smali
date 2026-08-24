.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->ensureTexture(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;


# direct methods
.method constructor <init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 269
    iget-object p2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean p2, p2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-nez p2, :cond_0

    return-void

    .line 270
    :cond_0
    iget-object p2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-static {p2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 271
    iget-object p2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p3, p2, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surface:Landroid/view/Surface;

    .line 272
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    .line 273
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-static {p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1500(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 274
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-static {p0, p2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceTexture destroyed enabled="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " added="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KoteiMapBridge"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean p1, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean p1, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 290
    invoke-static {p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1600(I)Z

    .line 292
    :cond_0
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-static {p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 293
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    .line 294
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iput-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->surfaceAdded:Z

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 279
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean p1, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-nez p1, :cond_0

    return-void

    .line 283
    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$6;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
