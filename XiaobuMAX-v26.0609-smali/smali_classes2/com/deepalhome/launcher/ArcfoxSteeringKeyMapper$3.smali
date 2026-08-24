.class Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$3;
.super Ljava/lang/Object;
.source "ArcfoxSteeringKeyMapper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->bindSettings(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$action:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 198
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$3;->val$action:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper$3;->val$action:Ljava/lang/String;

    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$202(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxSteeringKeyMapper;->access$300()V

    return-void
.end method
