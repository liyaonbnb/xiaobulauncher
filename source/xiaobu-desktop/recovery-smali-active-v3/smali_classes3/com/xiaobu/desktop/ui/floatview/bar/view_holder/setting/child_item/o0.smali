.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lp6/g3;

.field public final synthetic c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

.field public final synthetic d:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p0;


# direct methods
.method public synthetic constructor <init>(Lp6/g3;Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o0;->a:Lp6/g3;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o0;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o0;->d:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o0;->a:Lp6/g3;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o0;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/o0;->d:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p0;->x(Lp6/g3;Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p0;Z)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
