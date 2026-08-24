.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$7;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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

    .line 300
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$7;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 311
    iget-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$7;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    iget-boolean p1, p1, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz p1, :cond_1

    if-le p4, p2, :cond_1

    if-gt p5, p3, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$7;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1200(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;Z)V

    :cond_1
    :goto_0
    return-void
.end method
