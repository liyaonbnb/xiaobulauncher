.class Lcom/deepalhome/launcher/PGearFullscreen$9;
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

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 129
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$000()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$000()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 130
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$900()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 134
    :cond_1
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1000(Landroid/app/Activity;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    invoke-static {v1}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1102(I)I

    return-void

    .line 138
    :cond_2
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1108()I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_3

    .line 139
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1200()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 141
    :cond_3
    invoke-static {v1}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1102(I)I

    .line 142
    const-string p0, "PGearFullscreen"

    const-string v0, "launcher card layer did not attach before retry limit"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    .line 131
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1102(I)I

    return-void
.end method
