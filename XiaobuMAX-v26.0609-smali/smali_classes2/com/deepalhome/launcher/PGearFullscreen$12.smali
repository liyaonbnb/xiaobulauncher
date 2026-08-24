.class Lcom/deepalhome/launcher/PGearFullscreen$12;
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


# instance fields
.field final synthetic val$driveListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field final synthetic val$driveToggle:Landroid/widget/CompoundButton;


# direct methods
.method constructor <init>(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 264
    iput-object p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$12;->val$driveToggle:Landroid/widget/CompoundButton;

    iput-object p2, p0, Lcom/deepalhome/launcher/PGearFullscreen$12;->val$driveListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 266
    iget-object v0, p0, Lcom/deepalhome/launcher/PGearFullscreen$12;->val$driveToggle:Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 267
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1700(Landroid/content/Context;Z)V

    if-nez p2, :cond_0

    .line 268
    iget-object p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$12;->val$driveToggle:Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 269
    :cond_0
    iget-object p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$12;->val$driveToggle:Landroid/widget/CompoundButton;

    invoke-static {p1, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->access$1500(Landroid/widget/CompoundButton;Z)V

    .line 270
    iget-object p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$12;->val$driveToggle:Landroid/widget/CompoundButton;

    iget-object p0, p0, Lcom/deepalhome/launcher/PGearFullscreen$12;->val$driveListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
