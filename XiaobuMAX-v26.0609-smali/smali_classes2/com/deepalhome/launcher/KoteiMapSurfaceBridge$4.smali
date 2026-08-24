.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$4;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->detach(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$hostView:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$4;->val$hostView:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 151
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 152
    const-string v3, "KoteiMapBridge"

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$4;->val$hostView:Landroid/view/ViewGroup;

    if-eq v4, v5, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "detach host="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$4;->val$hostView:Landroid/view/ViewGroup;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    iput-boolean v2, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    const/4 p0, 0x1

    .line 168
    invoke-static {v0, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    .line 169
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$702(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 170
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1100()V

    return-void

    .line 157
    :cond_1
    :goto_0
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$600()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 158
    iget-object v4, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$4;->val$hostView:Landroid/view/ViewGroup;

    if-ne v4, v5, :cond_2

    .line 159
    iput-boolean v2, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    .line 160
    invoke-static {v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$602(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "detach retained fallback host="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$4;->val$hostView:Landroid/view/ViewGroup;

    .line 162
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 161
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
