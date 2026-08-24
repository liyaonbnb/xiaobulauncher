.class Lcom/deepalhome/launcher/PGearFullscreen$10;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/PGearFullscreen;->attach(Landroid/app/Activity;)V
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

    .line 205
    iput-object p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$10;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 207
    iget-object v0, p0, Lcom/deepalhome/launcher/PGearFullscreen$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$100(Landroid/content/Context;)V

    .line 208
    iget-object p0, p0, Lcom/deepalhome/launcher/PGearFullscreen$10;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$500(Landroid/content/Context;)V

    .line 209
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1200()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1300()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1200()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1300()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x9c4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 211
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$200()Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$300(ZZ)V

    .line 212
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1400()V

    return-void
.end method
