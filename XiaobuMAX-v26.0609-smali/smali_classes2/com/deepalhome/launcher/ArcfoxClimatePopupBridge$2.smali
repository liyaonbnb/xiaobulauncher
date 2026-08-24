.class Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$2;
.super Ljava/lang/Object;
.source "ArcfoxClimatePopupBridge.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->buildPowerItem(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$popup:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$2;->val$popup:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 123
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->isHvacPowerOn()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 124
    invoke-static {v0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->access$100(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    .line 125
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->getHvacFanLevel()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 126
    :goto_0
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->access$200(ZI)V

    .line 127
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->access$300(Landroid/view/View;)V

    .line 129
    :cond_1
    iget-object p0, p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$2;->val$popup:Ljava/lang/Object;

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->access$400(Ljava/lang/Object;)V

    return-void
.end method
