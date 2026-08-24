.class Lcom/deepalhome/launcher/PGearFullscreen$15;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetEditModeChanged(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$editing:Z


# direct methods
.method constructor <init>(ZLandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 445
    iput-boolean p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$15;->val$editing:Z

    iput-object p2, p0, Lcom/deepalhome/launcher/PGearFullscreen$15;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 447
    iget-boolean v0, p0, Lcom/deepalhome/launcher/PGearFullscreen$15;->val$editing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$900()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 448
    :goto_0
    iget-object p0, p0, Lcom/deepalhome/launcher/PGearFullscreen$15;->val$activity:Landroid/app/Activity;

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1000(Landroid/app/Activity;Z)Z

    if-eqz v0, :cond_1

    .line 450
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1900()V

    goto :goto_1

    .line 452
    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1200()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$2000()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 453
    invoke-static {v1}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1102(I)I

    :goto_1
    return-void
.end method
