.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;

.field final synthetic val$longClickTarget:Landroid/view/View;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 840
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->this$0:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;

    iput-object p2, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->val$view:Landroid/view/View;

    iput-object p3, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->val$longClickTarget:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 842
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->this$0:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->access$2500(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->this$0:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->access$2600(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;)Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->enabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->this$0:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->access$2600(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;)Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;->rendered:Z

    if-eqz v0, :cond_0

    .line 843
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->this$0:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->access$2702(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;Z)Z

    .line 844
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->val$view:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 845
    iget-object v0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->this$0:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;->access$2800(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 846
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$MapTouchListener$1;->val$longClickTarget:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    :cond_0
    return-void
.end method
