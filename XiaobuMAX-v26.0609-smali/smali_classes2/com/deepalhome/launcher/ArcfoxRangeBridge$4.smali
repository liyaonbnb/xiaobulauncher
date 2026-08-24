.class Lcom/deepalhome/launcher/ArcfoxRangeBridge$4;
.super Ljava/lang/Object;
.source "ArcfoxRangeBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxRangeBridge;->connectOrQuery()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:J


# direct methods
.method constructor <init>(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 133
    iput-wide p1, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$4;->val$attempt:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/deepalhome/launcher/ArcfoxRangeBridge$4;->val$attempt:J

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/ArcfoxRangeBridge;->access$500(J)V

    return-void
.end method
