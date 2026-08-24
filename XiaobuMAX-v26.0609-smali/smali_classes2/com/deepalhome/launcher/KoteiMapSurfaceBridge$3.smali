.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->attach(Landroid/view/ViewGroup;)V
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

    .line 100
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 102
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$000()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    .line 103
    const-string v1, "KoteiMapBridge"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    if-eq v4, v5, :cond_4

    .line 104
    iget-object v4, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$500(Landroid/view/ViewGroup;)I

    move-result v4

    .line 105
    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    invoke-static {v5}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$500(Landroid/view/ViewGroup;)I

    move-result v5

    .line 106
    iget-boolean v6, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-eqz v6, :cond_2

    if-le v4, v5, :cond_2

    .line 107
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$600()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 108
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$600()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v4

    iget-object v4, v4, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    if-ne v4, v5, :cond_0

    .line 109
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$600()Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    invoke-direct {v4, v5}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;-><init>(Landroid/view/ViewGroup;)V

    .line 110
    :goto_0
    iput-boolean v3, v4, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    .line 111
    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->isShown()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    .line 112
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getWindowVisibility()I

    move-result v5

    if-nez v5, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, v4, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    .line 113
    invoke-static {v4}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$602(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ignore lower-priority host="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " active="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " retainedAsFallback="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    .line 117
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 120
    :cond_2
    iget-boolean v6, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    if-eqz v6, :cond_3

    if-le v5, v4, :cond_3

    .line 121
    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$602(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "retain fallback host="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " for higher-priority host="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :cond_3
    invoke-static {v0, v3}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    :cond_4
    if-eqz v0, :cond_5

    .line 130
    iget-object v4, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->host:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    if-ne v4, v5, :cond_5

    goto :goto_1

    .line 131
    :cond_5
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-object v4, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    invoke-direct {v0, v4}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;-><init>(Landroid/view/ViewGroup;)V

    .line 132
    :goto_1
    iput-boolean v3, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->attached:Z

    .line 133
    iget-object v4, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->isShown()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    .line 134
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWindowVisibility()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    iput-boolean v3, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    .line 135
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$702(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 136
    iget-object v3, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$802(Landroid/content/Context;)Landroid/content/Context;

    .line 138
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$900()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 139
    const-string v4, "com.baic.icc.bmap"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1002(Z)Z

    .line 140
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "attach host="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$3;->val$hostView:Landroid/view/ViewGroup;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, " selected="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, " visible="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-boolean v3, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->visible:Z

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    invoke-static {}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1000()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$300(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    goto :goto_3

    :cond_8
    invoke-static {v0, v2}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$400(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    :goto_3
    return-void
.end method
