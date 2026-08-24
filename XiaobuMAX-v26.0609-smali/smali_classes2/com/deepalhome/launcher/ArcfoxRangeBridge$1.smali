.class Lcom/deepalhome/launcher/ArcfoxRangeBridge$1;
.super Ljava/lang/Object;
.source "ArcfoxRangeBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxRangeBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 36
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->access$100()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxRangeBridge$1$1;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/ArcfoxRangeBridge$1$1;-><init>(Lcom/deepalhome/launcher/ArcfoxRangeBridge$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
