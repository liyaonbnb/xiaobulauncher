.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/L;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/L;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/L;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/L;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;->t(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;Landroid/view/View;)V

    return-void
.end method
