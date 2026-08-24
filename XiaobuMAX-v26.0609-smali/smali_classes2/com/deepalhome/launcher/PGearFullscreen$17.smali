.class Lcom/deepalhome/launcher/PGearFullscreen$17;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/PGearFullscreen;->applyWindow(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$full:Z

.field final synthetic val$notifySource:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 878
    iput-boolean p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$17;->val$full:Z

    iput-boolean p2, p0, Lcom/deepalhome/launcher/PGearFullscreen$17;->val$notifySource:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 879
    iget-boolean v0, p0, Lcom/deepalhome/launcher/PGearFullscreen$17;->val$full:Z

    iget-boolean p0, p0, Lcom/deepalhome/launcher/PGearFullscreen$17;->val$notifySource:Z

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$300(ZZ)V

    return-void
.end method
