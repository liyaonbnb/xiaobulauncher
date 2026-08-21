.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$e;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

.field public final synthetic b:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/M;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/M;->b:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;

    return-void
.end method


# virtual methods
.method public final b(Lf3/i;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/M;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/M;->b:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;->p(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$b;Lf3/i;Landroid/view/View;I)V

    return-void
.end method
