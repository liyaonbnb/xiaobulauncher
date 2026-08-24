.class Lcom/deepalhome/launcher/PGearFullscreen$3;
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

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 85
    invoke-static {}, Lcom/deepalhome/launcher/PGearFullscreen;->access$200()Z

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$300(ZZ)V

    return-void
.end method
