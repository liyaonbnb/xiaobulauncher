.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->setVisible(Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$hostView:Landroid/view/ViewGroup;

.field final synthetic val$visible:Z


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 177
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;->val$hostView:Landroid/view/ViewGroup;

    iput-boolean p2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;->val$visible:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 179
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 180
    iget-object v1, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;->val$hostView:Landroid/view/ViewGroup;

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    .line 181
    :cond_0
    iget-boolean v1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;->val$visible:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->resumeNeedsSurfaceRefresh:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 182
    :goto_0
    iget-boolean v4, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;->val$visible:Z

    iput-boolean v4, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "visibility host="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;->val$hostView:Landroid/view/ViewGroup;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " visible="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;->val$visible:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " enabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " refreshSurface="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "KoteiMapBridge"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    iget-boolean v4, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-nez v4, :cond_2

    return-void

    .line 187
    :cond_2
    iget-boolean p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$5;->val$visible:Z

    if-eqz p0, :cond_4

    .line 188
    iput-boolean v3, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->resumeNeedsSurfaceRefresh:Z

    .line 189
    iget-object p0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->textureView:Landroid/view/TextureView;

    invoke-virtual {p0, v3}, Landroid/view/TextureView;->setVisibility(I)V

    .line 190
    :cond_3
    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    .line 194
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    .line 195
    invoke-static {v0, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1300(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    goto :goto_1

    .line 197
    :cond_4
    iput-boolean v2, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->resumeNeedsSurfaceRefresh:Z

    .line 198
    invoke-static {v0, v3}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1300(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    :cond_5
    :goto_1
    return-void
.end method
