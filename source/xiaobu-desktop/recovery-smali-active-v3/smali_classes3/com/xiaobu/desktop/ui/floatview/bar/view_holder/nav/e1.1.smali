.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g1;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/e1;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g1;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/e1;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/e1;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g1;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/e1;->c:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g1;->O(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/g1;Landroid/view/View;)V

    return-void
.end method
