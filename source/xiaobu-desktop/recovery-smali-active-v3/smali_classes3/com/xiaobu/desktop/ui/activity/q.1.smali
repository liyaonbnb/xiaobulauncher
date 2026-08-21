.class public final synthetic Lcom/xiaobu/desktop/ui/activity/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leightbitlab/com/blurview/BlurView;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Leightbitlab/com/blurview/BlurView;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/q;->a:Leightbitlab/com/blurview/BlurView;

    iput p2, p0, Lcom/xiaobu/desktop/ui/activity/q;->c:F

    iput-boolean p3, p0, Lcom/xiaobu/desktop/ui/activity/q;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/q;->a:Leightbitlab/com/blurview/BlurView;

    iget v1, p0, Lcom/xiaobu/desktop/ui/activity/q;->c:F

    iget-boolean v2, p0, Lcom/xiaobu/desktop/ui/activity/q;->d:Z

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/ui/activity/v;->j1(Leightbitlab/com/blurview/BlurView;FZ)V

    return-void
.end method
