.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$2;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->handleSelectedPackage(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$changed:Z

.field final synthetic val$enabled:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 84
    iput-boolean p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$2;->val$enabled:Z

    iput-boolean p2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$2;->val$changed:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 86
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    iget-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$2;->val$enabled:Z

    if-eqz v1, :cond_2

    .line 89
    iget-boolean p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$2;->val$changed:Z

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-nez p0, :cond_4

    :cond_1
    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$300(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    goto :goto_0

    .line 90
    :cond_2
    iget-boolean p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$2;->val$changed:Z

    if-nez p0, :cond_3

    iget-boolean p0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    .line 91
    invoke-static {v0, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    :cond_4
    :goto_0
    return-void
.end method
