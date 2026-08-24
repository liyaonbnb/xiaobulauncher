.class Lcom/deepalhome/launcher/PGearFullscreen$11;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/PGearFullscreen;->bindSettings(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 250
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/PGearFullscreen;->isParkGearFullscreenEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz p2, :cond_0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    .line 252
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 p2, 0x0

    .line 253
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 254
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 255
    invoke-static {p1, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1500(Landroid/widget/CompoundButton;Z)V

    .line 256
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1600(Landroid/content/Context;Z)V

    return-void

    .line 259
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1600(Landroid/content/Context;Z)V

    return-void
.end method
