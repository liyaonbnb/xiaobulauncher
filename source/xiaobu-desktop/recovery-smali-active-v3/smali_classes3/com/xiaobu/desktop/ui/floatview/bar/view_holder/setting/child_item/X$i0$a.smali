.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i0;->a()V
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

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i0$a;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i0$a;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i0$a;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i0$a;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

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
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 13
    .line 14
    const/16 v2, 0x29

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, ""

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0xat
        0x2at
        0x17t
        0x10t
        0x30t
        0x7t
        0x3bt
        0x73t
        0x3at
        0x6at
        0x23t
        0x27t
        0x9t
        0x30t
        0x1et
        0x0t
        0x11t
        0x2ct
        0x2t
        0xat
        0x31t
        0x11t
        0x37t
        0x73t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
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
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x61t
        -0x2ft
        0x7bt
        -0x27t
        -0x4et
        -0x80t
        0x3at
        0x2bt
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$i0$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
