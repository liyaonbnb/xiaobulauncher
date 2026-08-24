.class Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3$1;
.super Ljava/lang/Object;
.source "ArcfoxVehicleBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3;

.field final synthetic val$event:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 399
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3$1;->this$0:Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3;

    iput-object p2, p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3$1;->val$event:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 400
    iget-object p0, p0, Lcom/deepalhome/launcher/ArcfoxVehicleBridge$3$1;->val$event:Ljava/lang/Object;

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->access$200(Ljava/lang/Object;)V

    return-void
.end method
