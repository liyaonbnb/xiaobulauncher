.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->requestSurfaceRefresh(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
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

    .line 328
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 330
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    iget-object v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    .line 335
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$8;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1300(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    :cond_1
    :goto_0
    return-void
.end method
