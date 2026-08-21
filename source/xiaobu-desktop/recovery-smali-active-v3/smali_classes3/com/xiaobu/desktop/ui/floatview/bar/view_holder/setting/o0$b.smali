.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 7

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x6

    .line 7
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;

    .line 8
    .line 9
    invoke-static {v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Lf3/i;->T()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v5, v3, :cond_2

    .line 29
    .line 30
    if-eq v5, v6, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq v5, p1, :cond_2

    .line 34
    .line 35
    if-eq v5, v1, :cond_2

    .line 36
    .line 37
    if-eq v5, v4, :cond_0

    .line 38
    .line 39
    return v6

    .line 40
    :cond_0
    return v2

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_0

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    return v6

    .line 85
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x6et
        0x2bt
        0x24t
        0xbt
        0x3ft
        0x12t
        0x5t
        0x7t
        0x37t
        0x1et
        0x6t
        0x36t
        0x1t
        0x21t
        0x73t
        0x37t
        0x77t
        0x2ft
        0x3ft
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_1
    .array-data 1
        -0x6ft
        0x15t
        0x6t
        0x25t
        -0x48t
        -0x2t
        0x23t
        -0x28t
    .end array-data
.end method
