.class Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$3;
.super Ljava/lang/Object;
.source "ArcfoxClimatePopupBridge.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->buildFanItem(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$popup:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$3;->val$popup:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 183
    iget-object p0, p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$3;->val$popup:Ljava/lang/Object;

    invoke-static {v0, p1, p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->access$500(ILandroid/view/View;Ljava/lang/Object;)V

    return-void
.end method
