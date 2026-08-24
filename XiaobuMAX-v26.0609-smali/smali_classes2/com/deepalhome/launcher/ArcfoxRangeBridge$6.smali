.class Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;
.super Ljava/lang/Object;
.source "ArcfoxRangeBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxRangeBridge;->query(Ljava/lang/Object;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$bus:Ljava/lang/Object;

.field final synthetic val$generation:J

.field final synthetic val$publishedKm:I


# direct methods
.method constructor <init>(Ljava/lang/Object;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 248
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;->val$bus:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;->val$generation:J

    iput p4, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;->val$publishedKm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 250
    iget-object v0, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;->val$bus:Ljava/lang/Object;

    iget-wide v1, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;->val$generation:J

    invoke-static {v0, v1, v2}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->access$700(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 251
    :cond_0
    iget p0, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$6;->val$publishedKm:I

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->publishRangeKm(I)V

    const-wide/32 v0, 0xea60

    .line 252
    invoke-static {v0, v1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->access$200(J)V

    return-void
.end method
