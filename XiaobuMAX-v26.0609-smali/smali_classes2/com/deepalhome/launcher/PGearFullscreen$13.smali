.class Lcom/deepalhome/launcher/PGearFullscreen$13;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/PGearFullscreen;->onWindowFocusChanged(Landroid/app/Activity;Z)V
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

    .line 407
    iput-object p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$13;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/deepalhome/launcher/PGearFullscreen$13;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$100(Landroid/content/Context;)V

    .line 410
    iget-object p0, p0, Lcom/deepalhome/launcher/PGearFullscreen$13;->val$activity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$500(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 414
    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1802(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 415
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$200()Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$300(ZZ)V

    .line 416
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1400()V

    return-void
.end method
