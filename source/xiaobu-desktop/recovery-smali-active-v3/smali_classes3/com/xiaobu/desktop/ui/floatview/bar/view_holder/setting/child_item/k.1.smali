.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/k;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iput p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/k;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/k;->a:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/k;->c:I

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D;->t(Lcom/xiaobu/desktop/data/SettingSwitchItemData;I)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
