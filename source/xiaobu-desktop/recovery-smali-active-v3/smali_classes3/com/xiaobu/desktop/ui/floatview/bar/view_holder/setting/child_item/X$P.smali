.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->h(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/a<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

.field public final synthetic c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$P;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$P;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$P;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$P;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 9
    .line 10
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$P$a;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$P$a;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/ui/floatview/h;->C(LO7/a;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/h;->B(I)Lcom/xiaobu/desktop/ui/floatview/h;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/floatview/h;->E()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$P;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
