.class Lcom/deepalhome/launcher/PGearFullscreen$16$1;
.super Ljava/lang/Object;
.source "PGearFullscreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/PGearFullscreen$16;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/PGearFullscreen$16;

.field final synthetic val$value:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/deepalhome/launcher/PGearFullscreen$16;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 527
    iput-object p1, p0, Lcom/deepalhome/launcher/PGearFullscreen$16$1;->this$0:Lcom/deepalhome/launcher/PGearFullscreen$16;

    iput-object p2, p0, Lcom/deepalhome/launcher/PGearFullscreen$16$1;->val$value:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 528
    iget-object p0, p0, Lcom/deepalhome/launcher/PGearFullscreen$16$1;->val$value:Ljava/lang/Object;

    invoke-static {p0}, Lcom/deepalhome/launcher/PGearFullscreen;->access$2100(Ljava/lang/Object;)V

    return-void
.end method
