.class Lcom/deepalhome/launcher/ArcfoxRangeBridge$5;
.super Ljava/lang/Object;
.source "ArcfoxRangeBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxRangeBridge;->queryAsync(Ljava/lang/Object;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$bus:Ljava/lang/Object;

.field final synthetic val$generation:J


# direct methods
.method constructor <init>(Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 211
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$5;->val$bus:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$5;->val$generation:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$5;->val$bus:Ljava/lang/Object;

    iget-wide v1, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$5;->val$generation:J

    invoke-static {v0, v1, v2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->access$600(Ljava/lang/Object;J)V

    return-void
.end method
