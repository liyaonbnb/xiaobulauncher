.class Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$11;
.super Ljava/lang/Object;
.source "KoteiMapSurfaceBridge.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 1

    .line 411
    new-instance v0, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$11$1;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$11$1;-><init>(Lcom/deepalhome/launcher/KoteiMapSurfaceBridge$11;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->access$2300(Ljava/lang/Runnable;)V

    return-void
.end method
