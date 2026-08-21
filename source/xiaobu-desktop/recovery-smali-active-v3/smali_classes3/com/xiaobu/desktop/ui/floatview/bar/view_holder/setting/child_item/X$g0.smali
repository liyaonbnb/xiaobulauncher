.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$g0;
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

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$g0;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$g0;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v1, v2, v3, v4, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/x;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/h2;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/h2;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$g0;->a:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$g0;->c:Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 41
    .line 42
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$g0$a;

    .line 43
    .line 44
    invoke-direct {v3, v1, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$g0$a;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X;Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/ui/popwindow/h2;->F(LO7/a;)V

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/xiaobu/desktop/d$k;->md:I

    .line 51
    .line 52
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, v4}, Lcom/xiaobu/desktop/ui/popwindow/h2;->H(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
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
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        0x68t
        0x22t
        0x6t
        0x3t
        0x52t
        0x4bt
        -0x5dt
        0x1at
    .end array-data
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$g0;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object v0
.end method
