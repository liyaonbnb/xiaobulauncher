.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/V;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/V;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/V;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/V;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->p(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
