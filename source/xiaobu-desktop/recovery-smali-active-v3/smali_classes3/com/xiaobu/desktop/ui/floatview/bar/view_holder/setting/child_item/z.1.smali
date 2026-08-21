.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/q;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

.field public final synthetic c:Lcom/litao/slider/NiftySlider;

.field public final synthetic d:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/litao/slider/NiftySlider;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;->c:Lcom/litao/slider/NiftySlider;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;->d:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;->c:Lcom/litao/slider/NiftySlider;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/z;->d:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;

    move-object v3, p1

    check-cast v3, Lcom/litao/slider/NiftySlider;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->s(Lcom/xiaobu/desktop/data/SettingSwitchItemData;Lcom/litao/slider/NiftySlider;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
