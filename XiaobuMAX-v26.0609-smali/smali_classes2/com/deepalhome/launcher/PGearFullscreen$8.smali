.class Lcom/deepalhome/launcher/PGearFullscreen$8;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 118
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
    if-eqz p0, :cond_1

    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    .line 120
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$900()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 123
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1000(Landroid/app/Activity;Z)Z

    :cond_1
    return-void
.end method
