.class Lcom/deepalhome/launcher/ArcfoxVehicleBridge$1;
.super Ljava/lang/Object;
.source "ArcfoxVehicleBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxVehicleBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 117
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->access$000()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 118
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->access$100(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
