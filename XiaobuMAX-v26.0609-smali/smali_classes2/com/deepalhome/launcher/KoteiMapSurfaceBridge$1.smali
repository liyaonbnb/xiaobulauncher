.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$1;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 54
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 55
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$100()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 56
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    :cond_0
    return-void
.end method
