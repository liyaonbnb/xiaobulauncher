.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leightbitlab/com/blurview/BlurView;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Leightbitlab/com/blurview/BlurView;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;->a:Leightbitlab/com/blurview/BlurView;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

    iput p3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;->d:F

    iput-boolean p4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;->a:Leightbitlab/com/blurview/BlurView;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;

    iget v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;->d:F

    iget-boolean v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/a;->e:Z

    invoke-static {v0, v1, v2, v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->b(Leightbitlab/com/blurview/BlurView;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;FZ)V

    return-void
.end method
