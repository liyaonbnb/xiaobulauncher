.class Lcom/deepalhome/launcher/PGearFullscreen$14;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/PGearFullscreen;->refreshLauncherCardLayer(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 425
    iput-object p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$14;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 427
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$900()Z

    move-result v0

    .line 428
    iget-object p0, p0, Lcom/deepalhome/launcher/PGearFullscreen$14;->val$activity:Landroid/app/Activity;

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1000(Landroid/app/Activity;Z)Z

    if-eqz v0, :cond_0

    .line 430
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1900()V

    goto :goto_0

    .line 432
    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1200()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$2000()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    .line 433
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1102(I)I

    :goto_0
    return-void
.end method
