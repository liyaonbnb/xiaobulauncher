.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$9;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->ensureTouchOverlay(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V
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

    .line 347
    iput-object p1, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$9;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 349
    iget-object p0, p0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$9;->val$host:Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;

    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$1700(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$HostState;)V

    return-void
.end method
