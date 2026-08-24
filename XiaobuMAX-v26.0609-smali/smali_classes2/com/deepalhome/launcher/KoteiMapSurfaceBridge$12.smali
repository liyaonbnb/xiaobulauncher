.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$12;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->onMapRendered()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 619
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 621
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 622
    iget-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 623
    iput-boolean v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    .line 624
    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 625
    const-string p0, "KoteiMapBridge"

    const-string v0, "Map render callback received"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
