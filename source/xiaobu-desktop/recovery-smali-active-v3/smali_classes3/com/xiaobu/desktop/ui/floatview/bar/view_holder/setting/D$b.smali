.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;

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
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;

    .line 5
    .line 6
    invoke-static {v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lf3/i;->T()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    if-eq v3, v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq v3, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    if-eq v3, p1, :cond_2

    .line 34
    .line 35
    if-eq v3, v0, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    return v2

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 v0, 0xe

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_0

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    new-array v3, v3, [B

    .line 69
    .line 70
    fill-array-data v3, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    return v1

    .line 85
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
    nop

    .line 97
    :array_1
    .array-data 1
        0x6at
        -0x46t
        0x4t
        -0x58t
        0x4ct
        -0x34t
        -0x6dt
        -0x38t
    .end array-data
.end method
