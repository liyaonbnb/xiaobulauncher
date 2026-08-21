.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

.field public final synthetic c:Lp6/F;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Lp6/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W;->c:Lp6/F;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/W;->c:Lp6/F;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;->D(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/X;Lp6/F;Landroid/view/View;)V

    return-void
.end method
