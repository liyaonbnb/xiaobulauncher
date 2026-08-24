.class Lcom/deepalhome/launcher/PGearFullscreen$6;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/PGearFullscreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 98
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$000()Ljava/lang/ref/WeakReference;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$000()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    :goto_0
    if-eqz p0, :cond_2

    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$200()Z

    move-result v0

    .line 100
    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$600(Landroid/content/Context;I)V

    :cond_2
    :goto_1
    return-void
.end method
