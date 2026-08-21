.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

.field public final synthetic c:Lp6/I;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;Lp6/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/q0;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/q0;->c:Lp6/I;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/q0;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/q0;->c:Lp6/I;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;->P(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;Lp6/I;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
