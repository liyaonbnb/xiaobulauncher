.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lp6/I;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;


# direct methods
.method public synthetic constructor <init>(Lp6/I;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/p0;->a:Lp6/I;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/p0;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/p0;->a:Lp6/I;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/p0;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;->N(Lp6/I;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w0;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
