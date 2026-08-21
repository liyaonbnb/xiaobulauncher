.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lp6/L2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/T2;


# direct methods
.method public synthetic constructor <init>(Lp6/L2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/T2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/S2;->a:Lp6/L2;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/S2;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/T2;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/S2;->a:Lp6/L2;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/S2;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/T2;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/T2;->Q(Lp6/L2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/T2;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
