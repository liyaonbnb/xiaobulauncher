.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;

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
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;

    .line 7
    .line 8
    invoke-static {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Lf3/i;->T()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v5, :cond_3

    .line 28
    .line 29
    if-eq v4, v3, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v4, p1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    if-eq v4, p1, :cond_3

    .line 36
    .line 37
    if-eq v4, v1, :cond_1

    .line 38
    .line 39
    if-eq v4, v0, :cond_0

    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 57
    .line 58
    return v3

    .line 59
    :cond_1
    return v2

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lf3/i;->T()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v1, 0xe

    .line 81
    .line 82
    new-array v1, v1, [B

    .line 83
    .line 84
    fill-array-data v1, :array_0

    .line 85
    .line 86
    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_1

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    return v2

    .line 103
    :cond_3
    return v3

    .line 104
    nop

    .line 105
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_1
    .array-data 1
        -0x33t
        -0x2bt
        0x3et
        -0x14t
        -0x16t
        0x35t
        -0x21t
        -0x5ct
    .end array-data
.end method
