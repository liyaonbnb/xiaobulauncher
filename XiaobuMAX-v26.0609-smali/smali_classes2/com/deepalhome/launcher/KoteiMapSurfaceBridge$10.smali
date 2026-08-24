.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$10;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Landroid/content/ServiceConnection;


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

    .line 380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p0, 0x1

    .line 401
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2200(Z)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p0, 0x1

    .line 405
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2200(Z)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const/4 p0, 0x0

    .line 382
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1802(Z)Z

    const/4 p1, 0x1

    .line 383
    invoke-static {p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1902(Z)Z

    .line 384
    invoke-static {p2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$102(Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 386
    :try_start_0
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2000()Landroid/os/IBinder$DeathRecipient;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    :catchall_0
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2100()V

    .line 389
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 390
    iget-boolean p2, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-nez p2, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    iput-boolean p0, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->renderStateKnown:Z

    .line 392
    invoke-static {p1, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    .line 393
    iget-boolean p0, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    invoke-static {p1, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1300(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p0, 0x1

    .line 397
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2200(Z)V

    return-void
.end method
