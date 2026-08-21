.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$T$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$T;->a()V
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

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$T$a;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$T$a;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$T$a;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$T$a;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/xiaobu/desktop/data/AVMCameraData;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/xiaobu/desktop/data/AVMCameraData;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/data/AVMCameraData;->setOperationType(I)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lr7/Z0;->a:Lr7/Z0;

    .line 40
    .line 41
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 42
    .line 43
    invoke-direct {v3, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x78t
        0x3ct
        0x25t
        0x18t
        0x2ct
        0x12t
        0x18t
        0x7t
        0x37t
        0x0t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0x56t
        -0x41t
        0x7dt
        -0x5t
        -0x68t
        -0x7et
        -0x4t
        0x9t
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$T$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
