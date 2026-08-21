.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lp6/D;


# direct methods
.method public synthetic constructor <init>(Lp6/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w;->a:Lp6/D;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/w;->a:Lp6/D;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;->K(Lp6/D;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
